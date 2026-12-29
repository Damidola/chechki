.class public final Lvy2;
.super Ln70;


# static fields
.field public static final i1:Lhf1;

.field public static final j1:Lhf1;

.field public static final k1:Lhf1;

.field public static final l1:Lhf1;

.field public static final m1:Lhf1;

.field public static final n1:Lhf1;

.field public static final o1:Lws1;

.field public static final p1:Lws1;

.field public static final q1:Lvs1;

.field public static final r1:Lvs1;

.field public static final s1:Lra1;


# instance fields
.field public d1:I

.field public e1:[Ln70;

.field public f1:[Z

.field public g1:I

.field public h1:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lhf1;

    .line 2
    .line 3
    sget-object v1, Lhf1;->m:[S

    .line 4
    .line 5
    sget-object v2, Lr90;->q:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lay;-><init>([SLjava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvy2;->i1:Lhf1;

    .line 12
    .line 13
    new-instance v0, Lhf1;

    .line 14
    .line 15
    sget-object v1, Lhf1;->j:[S

    .line 16
    .line 17
    sget-object v3, Lr90;->o:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v0, v1, v3, v4}, Lay;-><init>([SLjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lvy2;->j1:Lhf1;

    .line 24
    .line 25
    new-instance v0, Lhf1;

    .line 26
    .line 27
    sget-object v1, Lhf1;->k:[S

    .line 28
    .line 29
    sget-object v3, Lr90;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1, v3, v4}, Lay;-><init>([SLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lvy2;->k1:Lhf1;

    .line 35
    .line 36
    new-instance v0, Lhf1;

    .line 37
    .line 38
    sget-object v1, Lhf1;->l:[S

    .line 39
    .line 40
    sget-object v4, Lr90;->p:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v0, v1, v4, v5}, Lay;-><init>([SLjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lvy2;->l1:Lhf1;

    .line 47
    .line 48
    new-instance v0, Lhf1;

    .line 49
    .line 50
    sget-object v1, Lhf1;->i:[S

    .line 51
    .line 52
    sget-object v4, Lr90;->n:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1, v4, v5}, Lay;-><init>([SLjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lvy2;->m1:Lhf1;

    .line 58
    .line 59
    new-instance v0, Lhf1;

    .line 60
    .line 61
    sget-object v1, Lhf1;->h:[S

    .line 62
    .line 63
    sget-object v4, Lr90;->m:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v1, v4, v5}, Lay;-><init>([SLjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lvy2;->n1:Lhf1;

    .line 69
    .line 70
    new-instance v0, Lws1;

    .line 71
    .line 72
    sget-object v1, Lws1;->h:[S

    .line 73
    .line 74
    sget-object v4, Lr90;->e:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-direct {v0, v1, v4, v5}, Lay;-><init>([SLjava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lvy2;->o1:Lws1;

    .line 81
    .line 82
    new-instance v0, Lws1;

    .line 83
    .line 84
    sget-object v1, Lws1;->i:[S

    .line 85
    .line 86
    sget-object v4, Lr90;->s:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v0, v1, v4, v5}, Lay;-><init>([SLjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lvy2;->p1:Lws1;

    .line 92
    .line 93
    new-instance v0, Lvs1;

    .line 94
    .line 95
    sget-object v1, Lvs1;->h:[S

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v0, v1, v3, v4}, Lay;-><init>([SLjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lvy2;->q1:Lvs1;

    .line 102
    .line 103
    new-instance v0, Lvs1;

    .line 104
    .line 105
    sget-object v1, Lvs1;->i:[S

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-direct {v0, v1, v2, v3}, Lay;-><init>([SLjava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lvy2;->r1:Lvs1;

    .line 112
    .line 113
    new-instance v0, Lra1;

    .line 114
    .line 115
    const v1, 0x3f7be7b0

    .line 116
    .line 117
    .line 118
    sget-object v2, Lr90;->t:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v3, Lra1;->e:[S

    .line 121
    .line 122
    sget-object v4, Lra1;->f:[B

    .line 123
    .line 124
    invoke-direct {v0, v3, v4, v1, v2}, Lz23;-><init>([S[BFLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lvy2;->s1:Lra1;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lvy2;->g1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lvy2;->J()F

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lvy2;->g1:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lvy2;->g1:I

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvy2;->e1:[Ln70;

    .line 17
    .line 18
    iget v1, p0, Lvy2;->g1:I

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {v0}, Ln70;->H()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final J()F
    .locals 4

    .line 1
    iget v0, p0, Lvy2;->d1:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x3f7d70a4    # 0.99f

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const v0, 0x3c23d70a    # 0.01f

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, p0, Lvy2;->e1:[Ln70;

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v1, v3, :cond_4

    .line 23
    .line 24
    iget-object v3, p0, Lvy2;->f1:[Z

    .line 25
    .line 26
    aget-boolean v3, v3, v1

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    aget-object v2, v2, v1

    .line 32
    .line 33
    invoke-virtual {v2}, Ln70;->J()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    cmpg-float v3, v0, v2

    .line 38
    .line 39
    if-gez v3, :cond_3

    .line 40
    .line 41
    iput v1, p0, Lvy2;->g1:I

    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    return v0
.end method

.method public final Q()I
    .locals 1

    .line 1
    iget v0, p0, Lvy2;->d1:I

    .line 2
    .line 3
    return v0
.end method

.method public final T(I[B)I
    .locals 9

    .line 1
    iget-object v0, p0, Lvy2;->f1:[Z

    .line 2
    .line 3
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    const/4 v6, 0x1

    .line 12
    if-ge v3, p1, :cond_5

    .line 13
    .line 14
    aget-byte v7, p2, v3

    .line 15
    .line 16
    and-int/lit16 v8, v7, 0x80

    .line 17
    .line 18
    if-nez v8, :cond_3

    .line 19
    .line 20
    and-int/lit16 v6, v7, 0xff

    .line 21
    .line 22
    const/16 v7, 0x41

    .line 23
    .line 24
    if-lt v6, v7, :cond_1

    .line 25
    .line 26
    const/16 v7, 0x5a

    .line 27
    .line 28
    if-le v6, v7, :cond_0

    .line 29
    .line 30
    const/16 v7, 0x61

    .line 31
    .line 32
    if-lt v6, v7, :cond_1

    .line 33
    .line 34
    :cond_0
    const/16 v7, 0x7a

    .line 35
    .line 36
    if-le v6, v7, :cond_4

    .line 37
    .line 38
    :cond_1
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-le v3, v5, :cond_2

    .line 41
    .line 42
    sub-int v4, v3, v5

    .line 43
    .line 44
    invoke-virtual {v1, p2, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v5, v3, 0x1

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v4, 0x1

    .line 60
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    if-eqz v4, :cond_6

    .line 64
    .line 65
    if-le v3, v5, :cond_6

    .line 66
    .line 67
    sub-int/2addr v3, v5

    .line 68
    invoke-virtual {v1, p2, v5, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    :cond_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    const/4 p1, 0x0

    .line 79
    :goto_2
    iget-object p2, p0, Lvy2;->e1:[Ln70;

    .line 80
    .line 81
    array-length v3, p2

    .line 82
    if-ge p1, v3, :cond_b

    .line 83
    .line 84
    aget-boolean v3, v0, p1

    .line 85
    .line 86
    if-nez v3, :cond_8

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    aget-object p2, p2, p1

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p2, v4, v3}, Ln70;->T(I[B)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v3, 0x2

    .line 104
    if-ne p2, v3, :cond_9

    .line 105
    .line 106
    iput p1, p0, Lvy2;->g1:I

    .line 107
    .line 108
    :goto_3
    iput v3, p0, Lvy2;->d1:I

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    const/4 v3, 0x3

    .line 112
    if-ne p2, v3, :cond_a

    .line 113
    .line 114
    aput-boolean v2, v0, p1

    .line 115
    .line 116
    iget p2, p0, Lvy2;->h1:I

    .line 117
    .line 118
    sub-int/2addr p2, v6

    .line 119
    iput p2, p0, Lvy2;->h1:I

    .line 120
    .line 121
    if-gtz p2, :cond_a

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_a
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_b
    :goto_5
    iget p1, p0, Lvy2;->d1:I

    .line 128
    .line 129
    return p1
.end method

.method public final m0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvy2;->h1:I

    .line 3
    .line 4
    :goto_0
    iget-object v1, p0, Lvy2;->e1:[Ln70;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    invoke-virtual {v1}, Ln70;->m0()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lvy2;->f1:[Z

    .line 16
    .line 17
    aput-boolean v3, v1, v0

    .line 18
    .line 19
    iget v1, p0, Lvy2;->h1:I

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    iput v1, p0, Lvy2;->h1:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lvy2;->g1:I

    .line 29
    .line 30
    iput v3, p0, Lvy2;->d1:I

    .line 31
    .line 32
    return-void
.end method
