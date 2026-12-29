.class public final Lrq2;
.super Lmi2;
.source "SourceFile"


# static fields
.field public static final L:I

.field public static final M:[I


# instance fields
.field public F:Ljava/io/Reader;

.field public G:[C

.field public final H:Z

.field public final I:Lg30;

.field public final J:I

.field public K:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfl1;->m:Lfl1;

    .line 2
    .line 3
    iget v0, v0, Lfl1;->b:I

    .line 4
    .line 5
    sput v0, Lrq2;->L:I

    .line 6
    .line 7
    sget-object v0, Lc30;->c:[I

    .line 8
    .line 9
    sput-object v0, Lrq2;->M:[I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ltd1;ILg30;[CI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmi2;-><init>(Ltd1;I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lrq2;->F:Ljava/io/Reader;

    .line 3
    iput-object p4, p0, Lrq2;->G:[C

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lmi2;->e:I

    .line 5
    iput p5, p0, Lmi2;->f:I

    .line 6
    iput-object p3, p0, Lrq2;->I:Lg30;

    .line 7
    iget p1, p3, Lg30;->c:I

    .line 8
    iput p1, p0, Lrq2;->J:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lrq2;->H:Z

    return-void
.end method

.method public constructor <init>(Ltd1;ILjava/io/Reader;Lg30;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lmi2;-><init>(Ltd1;I)V

    .line 11
    iput-object p3, p0, Lrq2;->F:Ljava/io/Reader;

    .line 12
    iget-object p2, p1, Ltd1;->g:[C

    if-nez p2, :cond_0

    .line 13
    iget-object p2, p1, Ltd1;->d:Ldx;

    const/4 p3, 0x0

    .line 14
    invoke-virtual {p2, p3, p3}, Ldx;->b(II)[C

    move-result-object p2

    .line 15
    iput-object p2, p1, Ltd1;->g:[C

    .line 16
    iput-object p2, p0, Lrq2;->G:[C

    .line 17
    iput p3, p0, Lmi2;->e:I

    .line 18
    iput p3, p0, Lmi2;->f:I

    .line 19
    iput-object p4, p0, Lrq2;->I:Lg30;

    .line 20
    iget p1, p4, Lg30;->c:I

    .line 21
    iput p1, p0, Lrq2;->J:I

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lrq2;->H:Z

    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to call same allocXxx() method second time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final E()V
    .locals 6

    .line 1
    invoke-super {p0}, Lmi2;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrq2;->I:Lg30;

    .line 5
    .line 6
    iget-boolean v1, v0, Lg30;->l:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, v0, Lg30;->a:Lg30;

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    iget-boolean v2, v0, Lg30;->e:Z

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    new-instance v2, Lf30;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lf30;-><init>(Lg30;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lg30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lf30;

    .line 31
    .line 32
    iget v4, v3, Lf30;->a:I

    .line 33
    .line 34
    iget v5, v2, Lf30;->a:I

    .line 35
    .line 36
    if-ne v5, v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v4, 0x2ee0

    .line 40
    .line 41
    if-le v5, v4, :cond_2

    .line 42
    .line 43
    new-instance v2, Lf30;

    .line 44
    .line 45
    const/16 v4, 0x40

    .line 46
    .line 47
    new-array v4, v4, [Ljava/lang/String;

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    new-array v5, v5, [Le30;

    .line 52
    .line 53
    invoke-direct {v2, v4, v5}, Lf30;-><init>([Ljava/lang/String;[Le30;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eq v4, v3, :cond_2

    .line 68
    .line 69
    :goto_0
    const/4 v1, 0x1

    .line 70
    iput-boolean v1, v0, Lg30;->l:Z

    .line 71
    .line 72
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lrq2;->H:Z

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    iget-object v0, p0, Lrq2;->G:[C

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    iput-object v1, p0, Lrq2;->G:[C

    .line 82
    .line 83
    iget-object v2, p0, Lmi2;->c:Ltd1;

    .line 84
    .line 85
    iget-object v3, v2, Ltd1;->g:[C

    .line 86
    .line 87
    if-eq v0, v3, :cond_6

    .line 88
    .line 89
    array-length v4, v0

    .line 90
    array-length v3, v3

    .line 91
    if-lt v4, v3, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v1, "Trying to release buffer smaller than original"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_6
    :goto_2
    iput-object v1, v2, Ltd1;->g:[C

    .line 103
    .line 104
    iget-object v1, v2, Ltd1;->d:Ldx;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    iget-object v1, v1, Ldx;->b:[[C

    .line 108
    .line 109
    aput-object v0, v1, v2

    .line 110
    .line 111
    :cond_7
    return-void
.end method

.method public final X(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x7d

    .line 3
    .line 4
    const/16 v2, 0x5d

    .line 5
    .line 6
    if-ne p1, v2, :cond_1

    .line 7
    .line 8
    iget v3, p0, Lmi2;->e:I

    .line 9
    .line 10
    iget v4, p0, Lmi2;->h:I

    .line 11
    .line 12
    iput v4, p0, Lmi2;->j:I

    .line 13
    .line 14
    iget v4, p0, Lmi2;->i:I

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, p0, Lmi2;->k:I

    .line 18
    .line 19
    iget-object v3, p0, Lmi2;->l:Ljl1;

    .line 20
    .line 21
    invoke-virtual {v3}, Lyz0;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lmi2;->l:Ljl1;

    .line 28
    .line 29
    iget-object v3, v3, Ljl1;->d:Ljl1;

    .line 30
    .line 31
    iput-object v3, p0, Lmi2;->l:Ljl1;

    .line 32
    .line 33
    sget-object v3, Lnl1;->k:Lnl1;

    .line 34
    .line 35
    iput-object v3, p0, Lmi2;->b:Lnl1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v1, p1}, Lmi2;->M(CI)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    iget v1, p0, Lmi2;->e:I

    .line 45
    .line 46
    iget v3, p0, Lmi2;->h:I

    .line 47
    .line 48
    iput v3, p0, Lmi2;->j:I

    .line 49
    .line 50
    iget v3, p0, Lmi2;->i:I

    .line 51
    .line 52
    sub-int/2addr v1, v3

    .line 53
    iput v1, p0, Lmi2;->k:I

    .line 54
    .line 55
    iget-object v1, p0, Lmi2;->l:Ljl1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lyz0;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lmi2;->l:Ljl1;

    .line 64
    .line 65
    iget-object p1, p1, Ljl1;->d:Ljl1;

    .line 66
    .line 67
    iput-object p1, p0, Lmi2;->l:Ljl1;

    .line 68
    .line 69
    sget-object p1, Lnl1;->i:Lnl1;

    .line 70
    .line 71
    iput-object p1, p0, Lmi2;->b:Lnl1;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p0, v2, p1}, Lmi2;->M(CI)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    return-void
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
    invoke-virtual {p0}, Lrq2;->a0()Z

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
    iget-object v0, p0, Lrq2;->G:[C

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
    aget-char v0, v0, v1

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
    invoke-virtual {p0, v0}, Lmi2;->B(C)V

    .line 70
    .line 71
    .line 72
    return v0

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_1
    const/4 v4, 0x4

    .line 76
    if-ge v0, v4, :cond_7

    .line 77
    .line 78
    iget v4, p0, Lmi2;->e:I

    .line 79
    .line 80
    iget v5, p0, Lmi2;->f:I

    .line 81
    .line 82
    if-lt v4, v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    sget-object v0, Lnl1;->g:Lnl1;

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lmi2;->K(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_4
    :goto_2
    iget-object v4, p0, Lrq2;->G:[C

    .line 98
    .line 99
    iget v5, p0, Lmi2;->e:I

    .line 100
    .line 101
    add-int/lit8 v6, v5, 0x1

    .line 102
    .line 103
    iput v6, p0, Lmi2;->e:I

    .line 104
    .line 105
    aget-char v4, v4, v5

    .line 106
    .line 107
    const/16 v5, 0x7f

    .line 108
    .line 109
    if-le v4, v5, :cond_5

    .line 110
    .line 111
    const/4 v5, -0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    sget-object v5, Lc30;->i:[I

    .line 114
    .line 115
    aget v5, v5, v4

    .line 116
    .line 117
    :goto_3
    if-ltz v5, :cond_6

    .line 118
    .line 119
    shl-int/lit8 v1, v1, 0x4

    .line 120
    .line 121
    or-int/2addr v1, v5

    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    const-string v0, "expected a hex-digit for character escape sequence"

    .line 126
    .line 127
    invoke-virtual {p0, v4, v0}, Lmi2;->N(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v2

    .line 131
    :cond_7
    int-to-char v0, v1

    .line 132
    return v0

    .line 133
    :cond_8
    const/16 v0, 0x9

    .line 134
    .line 135
    return v0

    .line 136
    :cond_9
    const/16 v0, 0xd

    .line 137
    .line 138
    return v0

    .line 139
    :cond_a
    const/16 v0, 0xa

    .line 140
    .line 141
    return v0

    .line 142
    :cond_b
    const/16 v0, 0xc

    .line 143
    .line 144
    return v0

    .line 145
    :cond_c
    const/16 v0, 0x8

    .line 146
    .line 147
    :cond_d
    return v0
.end method

.method public final Z(IZ)Lnl1;
    .locals 10

    .line 1
    iget v0, p0, Lgl1;->a:I

    .line 2
    .line 3
    const/16 v1, 0x49

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v1, :cond_9

    .line 7
    .line 8
    iget p1, p0, Lmi2;->e:I

    .line 9
    .line 10
    iget v1, p0, Lmi2;->f:I

    .line 11
    .line 12
    if-lt p1, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lnl1;->n:Lnl1;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lmi2;->L(Lnl1;)V

    .line 24
    .line 25
    .line 26
    throw v2

    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lrq2;->G:[C

    .line 28
    .line 29
    iget v1, p0, Lmi2;->e:I

    .line 30
    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    iput v3, p0, Lmi2;->e:I

    .line 34
    .line 35
    aget-char p1, p1, v1

    .line 36
    .line 37
    const/16 v1, 0x4e

    .line 38
    .line 39
    const-string v3, "\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 40
    .line 41
    const-string v4, "Non-standard token \'"

    .line 42
    .line 43
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 44
    .line 45
    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-ne p1, v1, :cond_5

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    const-string p1, "-INF"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p1, "+INF"

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0, v9, p1}, Lrq2;->b0(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lfl1;->k:Lfl1;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lfl1;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    move-wide v5, v7

    .line 71
    :cond_3
    invoke-virtual {p0, p1, v5, v6}, Lmi2;->V(Ljava/lang/String;D)Lnl1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_5
    const/16 v1, 0x6e

    .line 96
    .line 97
    if-ne p1, v1, :cond_9

    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    const-string p1, "-Infinity"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const-string p1, "+Infinity"

    .line 105
    .line 106
    :goto_2
    invoke-virtual {p0, v9, p1}, Lrq2;->b0(ILjava/lang/String;)V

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
    if-eqz v0, :cond_8

    .line 116
    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    move-wide v5, v7

    .line 120
    :cond_7
    invoke-virtual {p0, p1, v5, v6}, Lmi2;->V(Ljava/lang/String;D)Lnl1;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_9
    const-string p2, "expected digit (0-9) to follow minus sign, for valid numeric value"

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lmi2;->U(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v2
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
    add-long/2addr v5, v3

    .line 20
    iget v7, p0, Lmi2;->h:I

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    invoke-direct/range {v1 .. v8}, Lal1;-><init>(Ljava/lang/Object;JJII)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final a0()Z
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
    iget-object v0, p0, Lrq2;->F:Ljava/io/Reader;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lrq2;->G:[C

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    invoke-virtual {v0, v2, v1, v3}, Ljava/io/Reader;->read([CII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    iput v1, p0, Lmi2;->e:I

    .line 29
    .line 30
    iput v0, p0, Lmi2;->f:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lrq2;->p()V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Reader returned 0 characters when trying to read "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lmi2;->f:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    :goto_0
    return v1
.end method

.method public final b0(ILjava/lang/String;)V
    .locals 9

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
    const/4 v3, 0x0

    .line 11
    const-string v4, "\'null\', \'true\', \'false\' or NaN"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x7d

    .line 15
    .line 16
    const/16 v7, 0x5d

    .line 17
    .line 18
    const/16 v8, 0x30

    .line 19
    .line 20
    if-lt v1, v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_0
    iget v1, p0, Lmi2;->e:I

    .line 27
    .line 28
    iget v2, p0, Lmi2;->f:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lrq2;->G:[C

    .line 39
    .line 40
    iget v2, p0, Lmi2;->e:I

    .line 41
    .line 42
    aget-char v1, v1, v2

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v1, v2, :cond_4

    .line 49
    .line 50
    iget v1, p0, Lmi2;->e:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lmi2;->e:I

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    if-lt p1, v0, :cond_0

    .line 59
    .line 60
    iget v0, p0, Lmi2;->f:I

    .line 61
    .line 62
    if-lt v1, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lrq2;->G:[C

    .line 72
    .line 73
    iget v1, p0, Lmi2;->e:I

    .line 74
    .line 75
    aget-char v0, v0, v1

    .line 76
    .line 77
    if-lt v0, v8, :cond_7

    .line 78
    .line 79
    if-eq v0, v7, :cond_7

    .line 80
    .line 81
    if-eq v0, v6, :cond_7

    .line 82
    .line 83
    int-to-char v0, v0

    .line 84
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1, v4}, Lrq2;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :cond_4
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1, v4}, Lrq2;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3

    .line 107
    :cond_5
    iget-object v1, p0, Lrq2;->G:[C

    .line 108
    .line 109
    iget v2, p0, Lmi2;->e:I

    .line 110
    .line 111
    aget-char v1, v1, v2

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ne v1, v2, :cond_8

    .line 118
    .line 119
    iget v1, p0, Lmi2;->e:I

    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    iput v1, p0, Lmi2;->e:I

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    if-lt p1, v0, :cond_5

    .line 128
    .line 129
    iget-object v0, p0, Lrq2;->G:[C

    .line 130
    .line 131
    aget-char v0, v0, v1

    .line 132
    .line 133
    if-lt v0, v8, :cond_7

    .line 134
    .line 135
    if-eq v0, v7, :cond_7

    .line 136
    .line 137
    if-eq v0, v6, :cond_7

    .line 138
    .line 139
    int-to-char v0, v0

    .line 140
    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1, v4}, Lrq2;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v3

    .line 155
    :cond_7
    :goto_0
    return-void

    .line 156
    :cond_8
    invoke-virtual {p2, v5, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1, v4}, Lrq2;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3
.end method

.method public final c0(IIIIZ)Lnl1;
    .locals 8

    .line 1
    iget v0, p0, Lmi2;->f:I

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x39

    .line 7
    .line 8
    const/16 v4, 0x30

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne p1, v1, :cond_4

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-lt p3, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p2, p5}, Lrq2;->e0(IZ)Lnl1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v1, p0, Lrq2;->G:[C

    .line 22
    .line 23
    add-int/lit8 v6, p3, 0x1

    .line 24
    .line 25
    aget-char p3, v1, p3

    .line 26
    .line 27
    if-lt p3, v4, :cond_2

    .line 28
    .line 29
    if-le p3, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    move p3, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move p1, p3

    .line 39
    move p3, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const-string p1, "Decimal point not followed by a digit"

    .line 42
    .line 43
    invoke-virtual {p0, p3, p1}, Lmi2;->U(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2

    .line 47
    :cond_4
    :goto_2
    const/16 v1, 0x65

    .line 48
    .line 49
    if-eq p1, v1, :cond_5

    .line 50
    .line 51
    const/16 v1, 0x45

    .line 52
    .line 53
    if-ne p1, v1, :cond_c

    .line 54
    .line 55
    :cond_5
    if-lt p3, v0, :cond_6

    .line 56
    .line 57
    iput p2, p0, Lmi2;->e:I

    .line 58
    .line 59
    invoke-virtual {p0, p2, p5}, Lrq2;->e0(IZ)Lnl1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_6
    iget-object p1, p0, Lrq2;->G:[C

    .line 65
    .line 66
    add-int/lit8 v1, p3, 0x1

    .line 67
    .line 68
    aget-char v6, p1, p3

    .line 69
    .line 70
    const/16 v7, 0x2d

    .line 71
    .line 72
    if-eq v6, v7, :cond_8

    .line 73
    .line 74
    const/16 v7, 0x2b

    .line 75
    .line 76
    if-ne v6, v7, :cond_7

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    move p3, v1

    .line 80
    move p1, v6

    .line 81
    :goto_3
    const/4 v1, 0x0

    .line 82
    goto :goto_5

    .line 83
    :cond_8
    :goto_4
    if-lt v1, v0, :cond_9

    .line 84
    .line 85
    iput p2, p0, Lmi2;->e:I

    .line 86
    .line 87
    invoke-virtual {p0, p2, p5}, Lrq2;->e0(IZ)Lnl1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_9
    add-int/lit8 p3, p3, 0x2

    .line 93
    .line 94
    aget-char p1, p1, v1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_5
    if-gt p1, v3, :cond_b

    .line 98
    .line 99
    if-lt p1, v4, :cond_b

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    if-lt p3, v0, :cond_a

    .line 104
    .line 105
    iput p2, p0, Lmi2;->e:I

    .line 106
    .line 107
    invoke-virtual {p0, p2, p5}, Lrq2;->e0(IZ)Lnl1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_a
    iget-object p1, p0, Lrq2;->G:[C

    .line 113
    .line 114
    add-int/lit8 v6, p3, 0x1

    .line 115
    .line 116
    aget-char p1, p1, p3

    .line 117
    .line 118
    move p3, v6

    .line 119
    goto :goto_5

    .line 120
    :cond_b
    if-eqz v1, :cond_e

    .line 121
    .line 122
    :cond_c
    add-int/lit8 p3, p3, -0x1

    .line 123
    .line 124
    iput p3, p0, Lmi2;->e:I

    .line 125
    .line 126
    iget-object v0, p0, Lmi2;->l:Ljl1;

    .line 127
    .line 128
    invoke-virtual {v0}, Lyz0;->f()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_d

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lrq2;->m0(I)V

    .line 135
    .line 136
    .line 137
    :cond_d
    sub-int/2addr p3, p2

    .line 138
    iget-object p1, p0, Lmi2;->n:Lbf3;

    .line 139
    .line 140
    iget-object v0, p0, Lrq2;->G:[C

    .line 141
    .line 142
    invoke-virtual {p1, v0, p2, p3}, Lbf3;->l([CII)V

    .line 143
    .line 144
    .line 145
    iput-boolean p5, p0, Lmi2;->u:Z

    .line 146
    .line 147
    iput p4, p0, Lmi2;->v:I

    .line 148
    .line 149
    iput v5, p0, Lmi2;->o:I

    .line 150
    .line 151
    sget-object p1, Lnl1;->o:Lnl1;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_e
    const-string p2, "Exponent indicator not followed by a digit"

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lmi2;->U(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2
.end method

.method public final d0(III)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lrq2;->G:[C

    .line 2
    .line 3
    iget v1, p0, Lmi2;->e:I

    .line 4
    .line 5
    sub-int/2addr v1, p1

    .line 6
    iget-object v2, p0, Lmi2;->n:Lbf3;

    .line 7
    .line 8
    invoke-virtual {v2, v0, p1, v1}, Lbf3;->l([CII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lbf3;->j()[C

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, v2, Lbf3;->i:I

    .line 16
    .line 17
    :goto_0
    iget v1, p0, Lmi2;->e:I

    .line 18
    .line 19
    iget v3, p0, Lmi2;->f:I

    .line 20
    .line 21
    if-lt v1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object p1, Lnl1;->g:Lnl1;

    .line 31
    .line 32
    const-string p1, " in field name"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lmi2;->K(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_1
    iget-object v1, p0, Lrq2;->G:[C

    .line 40
    .line 41
    iget v3, p0, Lmi2;->e:I

    .line 42
    .line 43
    add-int/lit8 v4, v3, 0x1

    .line 44
    .line 45
    iput v4, p0, Lmi2;->e:I

    .line 46
    .line 47
    aget-char v1, v1, v3

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/16 v4, 0x5c

    .line 51
    .line 52
    if-gt v1, v4, :cond_5

    .line 53
    .line 54
    if-ne v1, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lrq2;->Y()C

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    if-gt v1, p3, :cond_5

    .line 62
    .line 63
    if-ne v1, p3, :cond_4

    .line 64
    .line 65
    iput v0, v2, Lbf3;->i:I

    .line 66
    .line 67
    invoke-virtual {v2}, Lbf3;->k()[C

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p3, v2, Lbf3;->c:I

    .line 72
    .line 73
    if-ltz p3, :cond_3

    .line 74
    .line 75
    move v3, p3

    .line 76
    :cond_3
    invoke-virtual {v2}, Lbf3;->m()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    iget-object v0, p0, Lrq2;->I:Lg30;

    .line 81
    .line 82
    invoke-virtual {v0, v3, p3, p2, p1}, Lg30;->b(III[C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    const/16 v4, 0x20

    .line 88
    .line 89
    if-ge v1, v4, :cond_5

    .line 90
    .line 91
    const-string v4, "name"

    .line 92
    .line 93
    invoke-virtual {p0, v1, v4}, Lmi2;->P(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    mul-int/lit8 p2, p2, 0x21

    .line 97
    .line 98
    add-int/2addr p2, v1

    .line 99
    add-int/lit8 v4, v0, 0x1

    .line 100
    .line 101
    aput-char v1, p1, v0

    .line 102
    .line 103
    array-length v0, p1

    .line 104
    if-lt v4, v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v2}, Lbf3;->i()[C

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x0

    .line 111
    goto :goto_0

    .line 112
    :cond_6
    move v0, v4

    .line 113
    goto :goto_0
.end method

.method public final e0(IZ)Lnl1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v2, p1, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v2, p1

    .line 11
    .line 12
    :goto_0
    iput v2, v0, Lmi2;->e:I

    .line 13
    .line 14
    iget-object v2, v0, Lmi2;->n:Lbf3;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbf3;->g()[C

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x2d

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    aput-char v4, v3, v5

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v7, 0x0

    .line 31
    :goto_1
    iget v8, v0, Lmi2;->e:I

    .line 32
    .line 33
    iget v9, v0, Lmi2;->f:I

    .line 34
    .line 35
    if-ge v8, v9, :cond_2

    .line 36
    .line 37
    iget-object v9, v0, Lrq2;->G:[C

    .line 38
    .line 39
    add-int/lit8 v10, v8, 0x1

    .line 40
    .line 41
    iput v10, v0, Lmi2;->e:I

    .line 42
    .line 43
    aget-char v8, v9, v8

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object v8, Lnl1;->g:Lnl1;

    .line 47
    .line 48
    const-string v8, "No digit following minus sign"

    .line 49
    .line 50
    invoke-virtual {v0, v8}, Lrq2;->n0(Ljava/lang/String;)C

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    :goto_2
    const/4 v9, 0x0

    .line 55
    const/16 v10, 0x39

    .line 56
    .line 57
    const/16 v11, 0x30

    .line 58
    .line 59
    if-ne v8, v11, :cond_b

    .line 60
    .line 61
    iget v8, v0, Lmi2;->e:I

    .line 62
    .line 63
    iget v12, v0, Lmi2;->f:I

    .line 64
    .line 65
    if-ge v8, v12, :cond_4

    .line 66
    .line 67
    iget-object v13, v0, Lrq2;->G:[C

    .line 68
    .line 69
    aget-char v13, v13, v8

    .line 70
    .line 71
    if-lt v13, v11, :cond_3

    .line 72
    .line 73
    if-le v13, v10, :cond_4

    .line 74
    .line 75
    :cond_3
    :goto_3
    const/16 v8, 0x30

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    if-lt v8, v12, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-object v8, v0, Lrq2;->G:[C

    .line 88
    .line 89
    iget v12, v0, Lmi2;->e:I

    .line 90
    .line 91
    aget-char v8, v8, v12

    .line 92
    .line 93
    if-lt v8, v11, :cond_3

    .line 94
    .line 95
    if-le v8, v10, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    sget-object v12, Lfl1;->j:Lfl1;

    .line 99
    .line 100
    iget v13, v0, Lgl1;->a:I

    .line 101
    .line 102
    invoke-virtual {v12, v13}, Lfl1;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_a

    .line 107
    .line 108
    iget v12, v0, Lmi2;->e:I

    .line 109
    .line 110
    add-int/2addr v12, v6

    .line 111
    iput v12, v0, Lmi2;->e:I

    .line 112
    .line 113
    if-ne v8, v11, :cond_b

    .line 114
    .line 115
    :cond_7
    iget v12, v0, Lmi2;->e:I

    .line 116
    .line 117
    iget v13, v0, Lmi2;->f:I

    .line 118
    .line 119
    if-lt v12, v13, :cond_8

    .line 120
    .line 121
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_b

    .line 126
    .line 127
    :cond_8
    iget-object v8, v0, Lrq2;->G:[C

    .line 128
    .line 129
    iget v12, v0, Lmi2;->e:I

    .line 130
    .line 131
    aget-char v8, v8, v12

    .line 132
    .line 133
    if-lt v8, v11, :cond_3

    .line 134
    .line 135
    if-le v8, v10, :cond_9

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    iput v12, v0, Lmi2;->e:I

    .line 141
    .line 142
    if-eq v8, v11, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    const-string v1, "Invalid numeric value: Leading zeroes not allowed"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lmi2;->J(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v9

    .line 151
    :cond_b
    :goto_4
    const/4 v12, 0x0

    .line 152
    :goto_5
    if-lt v8, v11, :cond_e

    .line 153
    .line 154
    if-gt v8, v10, :cond_e

    .line 155
    .line 156
    add-int/lit8 v12, v12, 0x1

    .line 157
    .line 158
    array-length v13, v3

    .line 159
    if-lt v7, v13, :cond_c

    .line 160
    .line 161
    invoke-virtual {v2}, Lbf3;->i()[C

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const/4 v7, 0x0

    .line 166
    :cond_c
    add-int/lit8 v13, v7, 0x1

    .line 167
    .line 168
    aput-char v8, v3, v7

    .line 169
    .line 170
    iget v7, v0, Lmi2;->e:I

    .line 171
    .line 172
    iget v8, v0, Lmi2;->f:I

    .line 173
    .line 174
    if-lt v7, v8, :cond_d

    .line 175
    .line 176
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_d

    .line 181
    .line 182
    move v7, v13

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v13, 0x1

    .line 185
    goto :goto_6

    .line 186
    :cond_d
    iget-object v7, v0, Lrq2;->G:[C

    .line 187
    .line 188
    iget v8, v0, Lmi2;->e:I

    .line 189
    .line 190
    add-int/lit8 v14, v8, 0x1

    .line 191
    .line 192
    iput v14, v0, Lmi2;->e:I

    .line 193
    .line 194
    aget-char v8, v7, v8

    .line 195
    .line 196
    move v7, v13

    .line 197
    goto :goto_5

    .line 198
    :cond_e
    const/4 v13, 0x0

    .line 199
    :goto_6
    if-nez v12, :cond_f

    .line 200
    .line 201
    invoke-virtual {v0, v8, v1}, Lrq2;->Z(IZ)Lnl1;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    return-object v1

    .line 206
    :cond_f
    const/16 v14, 0x2e

    .line 207
    .line 208
    if-ne v8, v14, :cond_16

    .line 209
    .line 210
    array-length v14, v3

    .line 211
    if-lt v7, v14, :cond_10

    .line 212
    .line 213
    invoke-virtual {v2}, Lbf3;->i()[C

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/4 v7, 0x0

    .line 218
    :cond_10
    add-int/lit8 v14, v7, 0x1

    .line 219
    .line 220
    aput-char v8, v3, v7

    .line 221
    .line 222
    move v7, v14

    .line 223
    const/4 v14, 0x0

    .line 224
    :goto_7
    iget v15, v0, Lmi2;->e:I

    .line 225
    .line 226
    move-object/from16 p1, v9

    .line 227
    .line 228
    iget v9, v0, Lmi2;->f:I

    .line 229
    .line 230
    if-lt v15, v9, :cond_11

    .line 231
    .line 232
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_11

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    goto :goto_8

    .line 240
    :cond_11
    iget-object v8, v0, Lrq2;->G:[C

    .line 241
    .line 242
    iget v9, v0, Lmi2;->e:I

    .line 243
    .line 244
    add-int/lit8 v15, v9, 0x1

    .line 245
    .line 246
    iput v15, v0, Lmi2;->e:I

    .line 247
    .line 248
    aget-char v8, v8, v9

    .line 249
    .line 250
    if-lt v8, v11, :cond_14

    .line 251
    .line 252
    if-le v8, v10, :cond_12

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 256
    .line 257
    array-length v9, v3

    .line 258
    if-lt v7, v9, :cond_13

    .line 259
    .line 260
    invoke-virtual {v2}, Lbf3;->i()[C

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const/4 v7, 0x0

    .line 265
    :cond_13
    add-int/lit8 v9, v7, 0x1

    .line 266
    .line 267
    aput-char v8, v3, v7

    .line 268
    .line 269
    move v7, v9

    .line 270
    move-object/from16 v9, p1

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_14
    :goto_8
    if-eqz v14, :cond_15

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_15
    const-string v1, "Decimal point not followed by a digit"

    .line 277
    .line 278
    invoke-virtual {v0, v8, v1}, Lmi2;->U(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_16
    move-object/from16 p1, v9

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    :goto_9
    const/16 v9, 0x65

    .line 286
    .line 287
    if-eq v8, v9, :cond_18

    .line 288
    .line 289
    const/16 v9, 0x45

    .line 290
    .line 291
    if-ne v8, v9, :cond_17

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_17
    const/4 v4, 0x0

    .line 295
    goto/16 :goto_11

    .line 296
    .line 297
    :cond_18
    :goto_a
    array-length v9, v3

    .line 298
    if-lt v7, v9, :cond_19

    .line 299
    .line 300
    invoke-virtual {v2}, Lbf3;->i()[C

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const/4 v7, 0x0

    .line 305
    :cond_19
    add-int/lit8 v9, v7, 0x1

    .line 306
    .line 307
    aput-char v8, v3, v7

    .line 308
    .line 309
    iget v7, v0, Lmi2;->e:I

    .line 310
    .line 311
    iget v8, v0, Lmi2;->f:I

    .line 312
    .line 313
    const-string v15, "expected a digit for number exponent"

    .line 314
    .line 315
    if-ge v7, v8, :cond_1a

    .line 316
    .line 317
    iget-object v8, v0, Lrq2;->G:[C

    .line 318
    .line 319
    add-int/lit8 v5, v7, 0x1

    .line 320
    .line 321
    iput v5, v0, Lmi2;->e:I

    .line 322
    .line 323
    aget-char v5, v8, v7

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_1a
    invoke-virtual {v0, v15}, Lrq2;->n0(Ljava/lang/String;)C

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    :goto_b
    if-eq v5, v4, :cond_1c

    .line 331
    .line 332
    const/16 v4, 0x2b

    .line 333
    .line 334
    if-ne v5, v4, :cond_1b

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_1b
    :goto_c
    move v8, v5

    .line 338
    const/4 v4, 0x0

    .line 339
    goto :goto_f

    .line 340
    :cond_1c
    :goto_d
    array-length v4, v3

    .line 341
    if-lt v9, v4, :cond_1d

    .line 342
    .line 343
    invoke-virtual {v2}, Lbf3;->i()[C

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const/4 v9, 0x0

    .line 348
    :cond_1d
    add-int/lit8 v4, v9, 0x1

    .line 349
    .line 350
    aput-char v5, v3, v9

    .line 351
    .line 352
    iget v5, v0, Lmi2;->e:I

    .line 353
    .line 354
    iget v7, v0, Lmi2;->f:I

    .line 355
    .line 356
    if-ge v5, v7, :cond_1e

    .line 357
    .line 358
    iget-object v7, v0, Lrq2;->G:[C

    .line 359
    .line 360
    add-int/lit8 v8, v5, 0x1

    .line 361
    .line 362
    iput v8, v0, Lmi2;->e:I

    .line 363
    .line 364
    aget-char v5, v7, v5

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_1e
    invoke-virtual {v0, v15}, Lrq2;->n0(Ljava/lang/String;)C

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    :goto_e
    move v9, v4

    .line 372
    goto :goto_c

    .line 373
    :goto_f
    if-gt v8, v10, :cond_21

    .line 374
    .line 375
    if-lt v8, v11, :cond_21

    .line 376
    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    array-length v5, v3

    .line 380
    if-lt v9, v5, :cond_1f

    .line 381
    .line 382
    invoke-virtual {v2}, Lbf3;->i()[C

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/4 v9, 0x0

    .line 387
    :cond_1f
    add-int/lit8 v5, v9, 0x1

    .line 388
    .line 389
    aput-char v8, v3, v9

    .line 390
    .line 391
    iget v7, v0, Lmi2;->e:I

    .line 392
    .line 393
    iget v9, v0, Lmi2;->f:I

    .line 394
    .line 395
    if-lt v7, v9, :cond_20

    .line 396
    .line 397
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-nez v7, :cond_20

    .line 402
    .line 403
    move v7, v5

    .line 404
    const/4 v13, 0x1

    .line 405
    goto :goto_10

    .line 406
    :cond_20
    iget-object v7, v0, Lrq2;->G:[C

    .line 407
    .line 408
    iget v8, v0, Lmi2;->e:I

    .line 409
    .line 410
    add-int/lit8 v9, v8, 0x1

    .line 411
    .line 412
    iput v9, v0, Lmi2;->e:I

    .line 413
    .line 414
    aget-char v8, v7, v8

    .line 415
    .line 416
    move v9, v5

    .line 417
    goto :goto_f

    .line 418
    :cond_21
    move v7, v9

    .line 419
    :goto_10
    if-eqz v4, :cond_24

    .line 420
    .line 421
    :goto_11
    if-nez v13, :cond_22

    .line 422
    .line 423
    iget v3, v0, Lmi2;->e:I

    .line 424
    .line 425
    sub-int/2addr v3, v6

    .line 426
    iput v3, v0, Lmi2;->e:I

    .line 427
    .line 428
    iget-object v3, v0, Lmi2;->l:Ljl1;

    .line 429
    .line 430
    invoke-virtual {v3}, Lyz0;->f()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_22

    .line 435
    .line 436
    invoke-virtual {v0, v8}, Lrq2;->m0(I)V

    .line 437
    .line 438
    .line 439
    :cond_22
    iput v7, v2, Lbf3;->i:I

    .line 440
    .line 441
    if-ge v14, v6, :cond_23

    .line 442
    .line 443
    if-ge v4, v6, :cond_23

    .line 444
    .line 445
    invoke-virtual {v0, v12, v1}, Lmi2;->W(IZ)Lnl1;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    return-object v1

    .line 450
    :cond_23
    iput-boolean v1, v0, Lmi2;->u:Z

    .line 451
    .line 452
    iput v12, v0, Lmi2;->v:I

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    iput v1, v0, Lmi2;->o:I

    .line 456
    .line 457
    sget-object v1, Lnl1;->o:Lnl1;

    .line 458
    .line 459
    return-object v1

    .line 460
    :cond_24
    const-string v1, "Exponent indicator not followed by a digit"

    .line 461
    .line 462
    invoke-virtual {v0, v8, v1}, Lmi2;->U(ILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p1
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lrq2;->G:[C

    .line 19
    .line 20
    iget v1, p0, Lmi2;->e:I

    .line 21
    .line 22
    aget-char p1, p1, v1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lmi2;->e:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    iput v1, p0, Lmi2;->e:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    if-ge p1, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p1, "..."

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v1, "Unrecognized token \'"

    .line 56
    .line 57
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "\': was expecting "

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lel1;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2
.end method

.method public final g0()I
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
    invoke-virtual {p0}, Lrq2;->a0()Z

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
    iget-object v0, p0, Lrq2;->G:[C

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
    aget-char v0, v0, v1

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    if-le v0, v1, :cond_6

    .line 58
    .line 59
    const/16 v1, 0x2f

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lrq2;->j0()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 v1, 0x23

    .line 68
    .line 69
    if-ne v0, v1, :cond_5

    .line 70
    .line 71
    sget-object v1, Lfl1;->e:Lfl1;

    .line 72
    .line 73
    iget v2, p0, Lgl1;->a:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lfl1;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    return v0

    .line 82
    :cond_4
    invoke-virtual {p0}, Lrq2;->k0()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    return v0

    .line 87
    :cond_6
    if-ge v0, v1, :cond_0

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    if-ne v0, v1, :cond_7

    .line 92
    .line 93
    iget v0, p0, Lmi2;->h:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, p0, Lmi2;->h:I

    .line 98
    .line 99
    iput v2, p0, Lmi2;->i:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    const/16 v1, 0xd

    .line 103
    .line 104
    if-ne v0, v1, :cond_8

    .line 105
    .line 106
    invoke-virtual {p0}, Lrq2;->h0()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    const/16 v1, 0x9

    .line 111
    .line 112
    if-ne v0, v1, :cond_9

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_9
    invoke-virtual {p0, v0}, Lmi2;->O(I)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    throw v0
.end method

.method public final h()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lmi2;->b:Lnl1;

    .line 2
    .line 3
    sget-object v1, Lnl1;->m:Lnl1;

    .line 4
    .line 5
    iget-object v2, p0, Lmi2;->n:Lbf3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_f

    .line 9
    .line 10
    iget-boolean v0, p0, Lrq2;->K:Z

    .line 11
    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lrq2;->K:Z

    .line 16
    .line 17
    iget v1, p0, Lmi2;->e:I

    .line 18
    .line 19
    iget v4, p0, Lmi2;->f:I

    .line 20
    .line 21
    const/16 v5, 0x22

    .line 22
    .line 23
    sget-object v6, Lrq2;->M:[I

    .line 24
    .line 25
    if-ge v1, v4, :cond_2

    .line 26
    .line 27
    array-length v7, v6

    .line 28
    :cond_0
    iget-object v8, p0, Lrq2;->G:[C

    .line 29
    .line 30
    aget-char v9, v8, v1

    .line 31
    .line 32
    if-ge v9, v7, :cond_1

    .line 33
    .line 34
    aget v10, v6, v9

    .line 35
    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    if-ne v9, v5, :cond_2

    .line 39
    .line 40
    iget v0, p0, Lmi2;->e:I

    .line 41
    .line 42
    sub-int v3, v1, v0

    .line 43
    .line 44
    invoke-virtual {v2, v8, v0, v3}, Lbf3;->l([CII)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, p0, Lmi2;->e:I

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    if-lt v1, v4, :cond_0

    .line 56
    .line 57
    :cond_2
    iget-object v4, p0, Lrq2;->G:[C

    .line 58
    .line 59
    iget v7, p0, Lmi2;->e:I

    .line 60
    .line 61
    sub-int v8, v1, v7

    .line 62
    .line 63
    iput-object v3, v2, Lbf3;->b:[C

    .line 64
    .line 65
    const/4 v9, -0x1

    .line 66
    iput v9, v2, Lbf3;->c:I

    .line 67
    .line 68
    iput v0, v2, Lbf3;->d:I

    .line 69
    .line 70
    iput-object v3, v2, Lbf3;->j:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v2, Lbf3;->k:[C

    .line 73
    .line 74
    iget-boolean v9, v2, Lbf3;->f:Z

    .line 75
    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lbf3;->b()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v9, v2, Lbf3;->h:[C

    .line 83
    .line 84
    if-nez v9, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v8}, Lbf3;->a(I)[C

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    iput-object v9, v2, Lbf3;->h:[C

    .line 91
    .line 92
    :cond_4
    :goto_0
    iput v0, v2, Lbf3;->g:I

    .line 93
    .line 94
    iput v0, v2, Lbf3;->i:I

    .line 95
    .line 96
    iget v9, v2, Lbf3;->c:I

    .line 97
    .line 98
    if-ltz v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2, v8}, Lbf3;->n(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput-object v3, v2, Lbf3;->j:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v3, v2, Lbf3;->k:[C

    .line 106
    .line 107
    iget-object v9, v2, Lbf3;->h:[C

    .line 108
    .line 109
    array-length v10, v9

    .line 110
    iget v11, v2, Lbf3;->i:I

    .line 111
    .line 112
    sub-int/2addr v10, v11

    .line 113
    if-lt v10, v8, :cond_6

    .line 114
    .line 115
    invoke-static {v4, v7, v9, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget v4, v2, Lbf3;->i:I

    .line 119
    .line 120
    add-int/2addr v4, v8

    .line 121
    iput v4, v2, Lbf3;->i:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    if-lez v10, :cond_7

    .line 125
    .line 126
    invoke-static {v4, v7, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    add-int/2addr v7, v10

    .line 130
    sub-int/2addr v8, v10

    .line 131
    :cond_7
    invoke-virtual {v2}, Lbf3;->h()V

    .line 132
    .line 133
    .line 134
    iget-object v9, v2, Lbf3;->h:[C

    .line 135
    .line 136
    array-length v9, v9

    .line 137
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    iget-object v10, v2, Lbf3;->h:[C

    .line 142
    .line 143
    invoke-static {v4, v7, v10, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    iget v10, v2, Lbf3;->i:I

    .line 147
    .line 148
    add-int/2addr v10, v9

    .line 149
    iput v10, v2, Lbf3;->i:I

    .line 150
    .line 151
    add-int/2addr v7, v9

    .line 152
    sub-int/2addr v8, v9

    .line 153
    if-gtz v8, :cond_7

    .line 154
    .line 155
    :goto_1
    iput v1, p0, Lmi2;->e:I

    .line 156
    .line 157
    invoke-virtual {v2}, Lbf3;->j()[C

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget v4, v2, Lbf3;->i:I

    .line 162
    .line 163
    array-length v9, v6

    .line 164
    :goto_2
    iget v7, p0, Lmi2;->e:I

    .line 165
    .line 166
    iget v8, p0, Lmi2;->f:I

    .line 167
    .line 168
    if-lt v7, v8, :cond_9

    .line 169
    .line 170
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    sget-object v0, Lnl1;->g:Lnl1;

    .line 178
    .line 179
    const-string v0, ": was expecting closing quote for a string value"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lmi2;->K(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :cond_9
    :goto_3
    iget-object v7, p0, Lrq2;->G:[C

    .line 186
    .line 187
    iget v8, p0, Lmi2;->e:I

    .line 188
    .line 189
    add-int/lit8 v10, v8, 0x1

    .line 190
    .line 191
    iput v10, p0, Lmi2;->e:I

    .line 192
    .line 193
    aget-char v7, v7, v8

    .line 194
    .line 195
    if-ge v7, v9, :cond_c

    .line 196
    .line 197
    aget v8, v6, v7

    .line 198
    .line 199
    if-eqz v8, :cond_c

    .line 200
    .line 201
    if-ne v7, v5, :cond_a

    .line 202
    .line 203
    iput v4, v2, Lbf3;->i:I

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    const/16 v8, 0x5c

    .line 207
    .line 208
    if-ne v7, v8, :cond_b

    .line 209
    .line 210
    invoke-virtual {p0}, Lrq2;->Y()C

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    goto :goto_4

    .line 215
    :cond_b
    const/16 v8, 0x20

    .line 216
    .line 217
    if-ge v7, v8, :cond_c

    .line 218
    .line 219
    const-string v8, "string value"

    .line 220
    .line 221
    invoke-virtual {p0, v7, v8}, Lmi2;->P(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_c
    :goto_4
    array-length v8, v1

    .line 225
    if-lt v4, v8, :cond_d

    .line 226
    .line 227
    invoke-virtual {v2}, Lbf3;->i()[C

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v4, 0x0

    .line 232
    :cond_d
    add-int/lit8 v8, v4, 0x1

    .line 233
    .line 234
    aput-char v7, v1, v4

    .line 235
    .line 236
    move v4, v8

    .line 237
    goto :goto_2

    .line 238
    :cond_e
    :goto_5
    invoke-virtual {v2}, Lbf3;->f()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_f
    if-nez v0, :cond_10

    .line 244
    .line 245
    return-object v3

    .line 246
    :cond_10
    iget v1, v0, Lnl1;->d:I

    .line 247
    .line 248
    const/4 v3, 0x5

    .line 249
    if-eq v1, v3, :cond_12

    .line 250
    .line 251
    const/4 v3, 0x6

    .line 252
    if-eq v1, v3, :cond_11

    .line 253
    .line 254
    const/4 v3, 0x7

    .line 255
    if-eq v1, v3, :cond_11

    .line 256
    .line 257
    const/16 v3, 0x8

    .line 258
    .line 259
    if-eq v1, v3, :cond_11

    .line 260
    .line 261
    iget-object v0, v0, Lnl1;->a:Ljava/lang/String;

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_11
    invoke-virtual {v2}, Lbf3;->f()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_12
    iget-object v0, p0, Lmi2;->l:Ljl1;

    .line 270
    .line 271
    iget-object v0, v0, Ljl1;->g:Ljava/lang/String;

    .line 272
    .line 273
    return-object v0
.end method

.method public final h0()V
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
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lrq2;->G:[C

    .line 14
    .line 15
    iget v1, p0, Lmi2;->e:I

    .line 16
    .line 17
    aget-char v0, v0, v1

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

.method public final i0(Z)I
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
    invoke-virtual {p0}, Lrq2;->a0()Z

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
    iget-object v0, p0, Lrq2;->G:[C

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
    aget-char v0, v0, v1

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-le v0, v1, :cond_8

    .line 58
    .line 59
    const/16 v1, 0x2f

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lrq2;->j0()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/16 v1, 0x23

    .line 68
    .line 69
    if-ne v0, v1, :cond_5

    .line 70
    .line 71
    sget-object v1, Lfl1;->e:Lfl1;

    .line 72
    .line 73
    iget v3, p0, Lgl1;->a:I

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lfl1;->a(I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p0}, Lrq2;->k0()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 87
    .line 88
    return v0

    .line 89
    :cond_6
    const/16 p1, 0x3a

    .line 90
    .line 91
    if-ne v0, p1, :cond_7

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_7
    const-string p1, "was expecting a colon to separate field name and value"

    .line 96
    .line 97
    invoke-virtual {p0, v0, p1}, Lmi2;->N(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2

    .line 101
    :cond_8
    if-ge v0, v1, :cond_0

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    if-ne v0, v1, :cond_9

    .line 106
    .line 107
    iget v0, p0, Lmi2;->h:I

    .line 108
    .line 109
    add-int/2addr v0, v4

    .line 110
    iput v0, p0, Lmi2;->h:I

    .line 111
    .line 112
    iput v3, p0, Lmi2;->i:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_9
    const/16 v1, 0xd

    .line 116
    .line 117
    if-ne v0, v1, :cond_a

    .line 118
    .line 119
    invoke-virtual {p0}, Lrq2;->h0()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_a
    const/16 v1, 0x9

    .line 124
    .line 125
    if-ne v0, v1, :cond_b

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    invoke-virtual {p0, v0}, Lmi2;->O(I)V

    .line 129
    .line 130
    .line 131
    throw v2
.end method

.method public final j0()V
    .locals 7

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
    if-eqz v0, :cond_c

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
    invoke-virtual {p0}, Lrq2;->a0()Z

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
    iget-object v0, p0, Lrq2;->G:[C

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
    aget-char v0, v0, v3

    .line 42
    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lrq2;->k0()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const/16 v3, 0x2a

    .line 50
    .line 51
    if-ne v0, v3, :cond_b

    .line 52
    .line 53
    :cond_3
    :goto_1
    iget v0, p0, Lmi2;->e:I

    .line 54
    .line 55
    iget v5, p0, Lmi2;->f:I

    .line 56
    .line 57
    if-lt v0, v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lrq2;->G:[C

    .line 66
    .line 67
    iget v5, p0, Lmi2;->e:I

    .line 68
    .line 69
    add-int/lit8 v6, v5, 0x1

    .line 70
    .line 71
    iput v6, p0, Lmi2;->e:I

    .line 72
    .line 73
    aget-char v0, v0, v5

    .line 74
    .line 75
    if-gt v0, v3, :cond_3

    .line 76
    .line 77
    if-ne v0, v3, :cond_7

    .line 78
    .line 79
    iget v0, p0, Lmi2;->f:I

    .line 80
    .line 81
    if-lt v6, v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {p0, v4}, Lmi2;->K(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_6
    :goto_2
    iget-object v0, p0, Lrq2;->G:[C

    .line 95
    .line 96
    iget v5, p0, Lmi2;->e:I

    .line 97
    .line 98
    aget-char v0, v0, v5

    .line 99
    .line 100
    if-ne v0, v2, :cond_3

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    iput v5, p0, Lmi2;->e:I

    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    const/16 v5, 0x20

    .line 108
    .line 109
    if-ge v0, v5, :cond_3

    .line 110
    .line 111
    const/16 v5, 0xa

    .line 112
    .line 113
    if-ne v0, v5, :cond_8

    .line 114
    .line 115
    iget v0, p0, Lmi2;->h:I

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    iput v0, p0, Lmi2;->h:I

    .line 120
    .line 121
    iput v6, p0, Lmi2;->i:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_8
    const/16 v5, 0xd

    .line 125
    .line 126
    if-ne v0, v5, :cond_9

    .line 127
    .line 128
    invoke-virtual {p0}, Lrq2;->h0()V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_9
    const/16 v5, 0x9

    .line 133
    .line 134
    if-ne v0, v5, :cond_a

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    invoke-virtual {p0, v0}, Lmi2;->O(I)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_b
    const-string v2, "was expecting either \'*\' or \'/\' for a comment"

    .line 142
    .line 143
    invoke-virtual {p0, v0, v2}, Lmi2;->N(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v1

    .line 147
    :cond_c
    const-string v0, "maybe a (non-standard) comment? (not recognized as one since Feature \'ALLOW_COMMENTS\' not enabled for parser)"

    .line 148
    .line 149
    invoke-virtual {p0, v2, v0}, Lmi2;->N(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1
.end method

.method public final k()Lnl1;
    .locals 21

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
    const/4 v2, 0x0

    .line 53
    iput v2, v0, Lmi2;->o:I

    .line 54
    .line 55
    iget-boolean v3, v0, Lrq2;->K:Z

    .line 56
    .line 57
    const-string v5, "string value"

    .line 58
    .line 59
    const-string v6, ": was expecting closing quote for a string value"

    .line 60
    .line 61
    const/16 v7, 0x5c

    .line 62
    .line 63
    const/16 v8, 0x22

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    if-eqz v3, :cond_8

    .line 68
    .line 69
    iput-boolean v2, v0, Lrq2;->K:Z

    .line 70
    .line 71
    iget v3, v0, Lmi2;->e:I

    .line 72
    .line 73
    iget v10, v0, Lmi2;->f:I

    .line 74
    .line 75
    iget-object v11, v0, Lrq2;->G:[C

    .line 76
    .line 77
    :goto_1
    if-lt v3, v10, :cond_4

    .line 78
    .line 79
    iput v3, v0, Lmi2;->e:I

    .line 80
    .line 81
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget v3, v0, Lmi2;->e:I

    .line 88
    .line 89
    iget v10, v0, Lmi2;->f:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget-object v1, Lnl1;->g:Lnl1;

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lmi2;->K(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v4

    .line 98
    :cond_4
    :goto_2
    add-int/lit8 v12, v3, 0x1

    .line 99
    .line 100
    aget-char v3, v11, v3

    .line 101
    .line 102
    if-gt v3, v7, :cond_7

    .line 103
    .line 104
    if-ne v3, v7, :cond_5

    .line 105
    .line 106
    iput v12, v0, Lmi2;->e:I

    .line 107
    .line 108
    invoke-virtual {v0}, Lrq2;->Y()C

    .line 109
    .line 110
    .line 111
    iget v3, v0, Lmi2;->e:I

    .line 112
    .line 113
    iget v10, v0, Lmi2;->f:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    if-gt v3, v8, :cond_7

    .line 117
    .line 118
    if-ne v3, v8, :cond_6

    .line 119
    .line 120
    iput v12, v0, Lmi2;->e:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-ge v3, v9, :cond_7

    .line 124
    .line 125
    iput v12, v0, Lmi2;->e:I

    .line 126
    .line 127
    invoke-virtual {v0, v3, v5}, Lmi2;->P(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    move v3, v12

    .line 131
    goto :goto_1

    .line 132
    :cond_8
    :goto_3
    iget v3, v0, Lmi2;->e:I

    .line 133
    .line 134
    iget v10, v0, Lmi2;->f:I

    .line 135
    .line 136
    const/16 v11, 0xa

    .line 137
    .line 138
    const/16 v12, 0xd

    .line 139
    .line 140
    const/16 v13, 0x2f

    .line 141
    .line 142
    const/16 v14, 0x23

    .line 143
    .line 144
    const/16 v15, 0x9

    .line 145
    .line 146
    if-lt v3, v10, :cond_9

    .line 147
    .line 148
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    invoke-virtual {v0}, Lmi2;->A()V

    .line 155
    .line 156
    .line 157
    const/4 v3, -0x1

    .line 158
    const/16 v16, 0x1

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_9
    iget-object v3, v0, Lrq2;->G:[C

    .line 163
    .line 164
    iget v10, v0, Lmi2;->e:I

    .line 165
    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    add-int/lit8 v7, v10, 0x1

    .line 169
    .line 170
    iput v7, v0, Lmi2;->e:I

    .line 171
    .line 172
    aget-char v3, v3, v10

    .line 173
    .line 174
    if-le v3, v9, :cond_b

    .line 175
    .line 176
    if-eq v3, v13, :cond_a

    .line 177
    .line 178
    if-ne v3, v14, :cond_17

    .line 179
    .line 180
    :cond_a
    iput v10, v0, Lmi2;->e:I

    .line 181
    .line 182
    invoke-virtual {v0}, Lrq2;->l0()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    goto :goto_6

    .line 187
    :cond_b
    if-eq v3, v9, :cond_f

    .line 188
    .line 189
    if-ne v3, v11, :cond_c

    .line 190
    .line 191
    iget v3, v0, Lmi2;->h:I

    .line 192
    .line 193
    add-int/lit8 v3, v3, 0x1

    .line 194
    .line 195
    iput v3, v0, Lmi2;->h:I

    .line 196
    .line 197
    iput v7, v0, Lmi2;->i:I

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    if-ne v3, v12, :cond_d

    .line 201
    .line 202
    invoke-virtual {v0}, Lrq2;->h0()V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_d
    if-ne v3, v15, :cond_e

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_e
    invoke-virtual {v0, v3}, Lmi2;->O(I)V

    .line 210
    .line 211
    .line 212
    throw v4

    .line 213
    :cond_f
    :goto_4
    iget v3, v0, Lmi2;->e:I

    .line 214
    .line 215
    iget v7, v0, Lmi2;->f:I

    .line 216
    .line 217
    if-ge v3, v7, :cond_16

    .line 218
    .line 219
    iget-object v7, v0, Lrq2;->G:[C

    .line 220
    .line 221
    add-int/lit8 v10, v3, 0x1

    .line 222
    .line 223
    iput v10, v0, Lmi2;->e:I

    .line 224
    .line 225
    aget-char v7, v7, v3

    .line 226
    .line 227
    if-le v7, v9, :cond_12

    .line 228
    .line 229
    if-eq v7, v13, :cond_11

    .line 230
    .line 231
    if-ne v7, v14, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    move v3, v7

    .line 235
    goto :goto_6

    .line 236
    :cond_11
    :goto_5
    iput v3, v0, Lmi2;->e:I

    .line 237
    .line 238
    invoke-virtual {v0}, Lrq2;->l0()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto :goto_6

    .line 243
    :cond_12
    if-eq v7, v9, :cond_f

    .line 244
    .line 245
    if-ne v7, v11, :cond_13

    .line 246
    .line 247
    iget v3, v0, Lmi2;->h:I

    .line 248
    .line 249
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    iput v3, v0, Lmi2;->h:I

    .line 252
    .line 253
    iput v10, v0, Lmi2;->i:I

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_13
    if-ne v7, v12, :cond_14

    .line 257
    .line 258
    invoke-virtual {v0}, Lrq2;->h0()V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_14
    if-ne v7, v15, :cond_15

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_15
    invoke-virtual {v0, v7}, Lmi2;->O(I)V

    .line 266
    .line 267
    .line 268
    throw v4

    .line 269
    :cond_16
    invoke-virtual {v0}, Lrq2;->l0()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    :cond_17
    :goto_6
    if-gez v3, :cond_18

    .line 274
    .line 275
    invoke-virtual {v0}, Lmi2;->close()V

    .line 276
    .line 277
    .line 278
    iput-object v4, v0, Lmi2;->b:Lnl1;

    .line 279
    .line 280
    return-object v4

    .line 281
    :cond_18
    const/16 v7, 0x5d

    .line 282
    .line 283
    if-eq v3, v7, :cond_82

    .line 284
    .line 285
    const/16 v10, 0x7d

    .line 286
    .line 287
    if-ne v3, v10, :cond_19

    .line 288
    .line 289
    goto/16 :goto_30

    .line 290
    .line 291
    :cond_19
    move-object/from16 v17, v4

    .line 292
    .line 293
    iget-object v4, v0, Lmi2;->l:Ljl1;

    .line 294
    .line 295
    iget v2, v4, Lyz0;->c:I

    .line 296
    .line 297
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    iput v2, v4, Lyz0;->c:I

    .line 300
    .line 301
    iget v4, v4, Lyz0;->b:I

    .line 302
    .line 303
    const/16 v8, 0x2c

    .line 304
    .line 305
    if-eqz v4, :cond_24

    .line 306
    .line 307
    if-lez v2, :cond_24

    .line 308
    .line 309
    if-ne v3, v8, :cond_23

    .line 310
    .line 311
    :cond_1a
    :goto_7
    iget v2, v0, Lmi2;->e:I

    .line 312
    .line 313
    iget v3, v0, Lmi2;->f:I

    .line 314
    .line 315
    if-ge v2, v3, :cond_20

    .line 316
    .line 317
    iget-object v3, v0, Lrq2;->G:[C

    .line 318
    .line 319
    add-int/lit8 v4, v2, 0x1

    .line 320
    .line 321
    iput v4, v0, Lmi2;->e:I

    .line 322
    .line 323
    aget-char v3, v3, v2

    .line 324
    .line 325
    if-le v3, v9, :cond_1c

    .line 326
    .line 327
    if-eq v3, v13, :cond_1b

    .line 328
    .line 329
    if-ne v3, v14, :cond_21

    .line 330
    .line 331
    :cond_1b
    iput v2, v0, Lmi2;->e:I

    .line 332
    .line 333
    invoke-virtual {v0}, Lrq2;->g0()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    :goto_8
    move v3, v2

    .line 338
    goto :goto_9

    .line 339
    :cond_1c
    if-ge v3, v9, :cond_1a

    .line 340
    .line 341
    if-ne v3, v11, :cond_1d

    .line 342
    .line 343
    iget v2, v0, Lmi2;->h:I

    .line 344
    .line 345
    add-int/lit8 v2, v2, 0x1

    .line 346
    .line 347
    iput v2, v0, Lmi2;->h:I

    .line 348
    .line 349
    iput v4, v0, Lmi2;->i:I

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_1d
    if-ne v3, v12, :cond_1e

    .line 353
    .line 354
    invoke-virtual {v0}, Lrq2;->h0()V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_1e
    if-ne v3, v15, :cond_1f

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_1f
    invoke-virtual {v0, v3}, Lmi2;->O(I)V

    .line 362
    .line 363
    .line 364
    throw v17

    .line 365
    :cond_20
    invoke-virtual {v0}, Lrq2;->g0()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    goto :goto_8

    .line 370
    :cond_21
    :goto_9
    sget v2, Lrq2;->L:I

    .line 371
    .line 372
    and-int/2addr v2, v1

    .line 373
    if-eqz v2, :cond_24

    .line 374
    .line 375
    if-eq v3, v7, :cond_22

    .line 376
    .line 377
    if-ne v3, v10, :cond_24

    .line 378
    .line 379
    :cond_22
    invoke-virtual {v0, v3}, Lrq2;->X(I)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v0, Lmi2;->b:Lnl1;

    .line 383
    .line 384
    return-object v1

    .line 385
    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v2, "was expecting comma to separate "

    .line 388
    .line 389
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Lmi2;->l:Ljl1;

    .line 393
    .line 394
    invoke-virtual {v2}, Lyz0;->g()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v2, " entries"

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v3, v1}, Lmi2;->N(ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v17

    .line 414
    :cond_24
    iget-object v2, v0, Lmi2;->l:Ljl1;

    .line 415
    .line 416
    invoke-virtual {v2}, Lyz0;->e()Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    const/16 v2, 0x27

    .line 421
    .line 422
    iget-object v4, v0, Lmi2;->n:Lbf3;

    .line 423
    .line 424
    if-eqz v11, :cond_4d

    .line 425
    .line 426
    iget v12, v0, Lmi2;->e:I

    .line 427
    .line 428
    iget-object v8, v0, Lrq2;->I:Lg30;

    .line 429
    .line 430
    sget-object v7, Lrq2;->M:[I

    .line 431
    .line 432
    iget v10, v0, Lrq2;->J:I

    .line 433
    .line 434
    const/16 v15, 0x22

    .line 435
    .line 436
    if-ne v3, v15, :cond_27

    .line 437
    .line 438
    :goto_a
    iget v3, v0, Lmi2;->f:I

    .line 439
    .line 440
    if-ge v12, v3, :cond_26

    .line 441
    .line 442
    iget-object v3, v0, Lrq2;->G:[C

    .line 443
    .line 444
    aget-char v14, v3, v12

    .line 445
    .line 446
    array-length v13, v7

    .line 447
    if-ge v14, v13, :cond_25

    .line 448
    .line 449
    aget v13, v7, v14

    .line 450
    .line 451
    if-eqz v13, :cond_25

    .line 452
    .line 453
    if-ne v14, v15, :cond_26

    .line 454
    .line 455
    iget v7, v0, Lmi2;->e:I

    .line 456
    .line 457
    add-int/lit8 v13, v12, 0x1

    .line 458
    .line 459
    iput v13, v0, Lmi2;->e:I

    .line 460
    .line 461
    sub-int/2addr v12, v7

    .line 462
    invoke-virtual {v8, v7, v12, v10, v3}, Lg30;->b(III[C)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    goto/16 :goto_10

    .line 467
    .line 468
    :cond_25
    mul-int/lit8 v10, v10, 0x21

    .line 469
    .line 470
    add-int/2addr v10, v14

    .line 471
    add-int/lit8 v12, v12, 0x1

    .line 472
    .line 473
    const/16 v13, 0x2f

    .line 474
    .line 475
    const/16 v14, 0x23

    .line 476
    .line 477
    const/16 v15, 0x22

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_26
    iget v3, v0, Lmi2;->e:I

    .line 481
    .line 482
    iput v12, v0, Lmi2;->e:I

    .line 483
    .line 484
    const/16 v15, 0x22

    .line 485
    .line 486
    invoke-virtual {v0, v3, v10, v15}, Lrq2;->d0(III)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    goto/16 :goto_10

    .line 491
    .line 492
    :cond_27
    if-ne v3, v2, :cond_2c

    .line 493
    .line 494
    sget-object v12, Lfl1;->g:Lfl1;

    .line 495
    .line 496
    invoke-virtual {v12, v1}, Lfl1;->a(I)Z

    .line 497
    .line 498
    .line 499
    move-result v12

    .line 500
    if-eqz v12, :cond_2c

    .line 501
    .line 502
    iget v3, v0, Lmi2;->e:I

    .line 503
    .line 504
    iget v12, v0, Lmi2;->f:I

    .line 505
    .line 506
    if-ge v3, v12, :cond_2b

    .line 507
    .line 508
    array-length v13, v7

    .line 509
    :cond_28
    iget-object v14, v0, Lrq2;->G:[C

    .line 510
    .line 511
    aget-char v15, v14, v3

    .line 512
    .line 513
    if-ne v15, v2, :cond_29

    .line 514
    .line 515
    iget v7, v0, Lmi2;->e:I

    .line 516
    .line 517
    add-int/lit8 v12, v3, 0x1

    .line 518
    .line 519
    iput v12, v0, Lmi2;->e:I

    .line 520
    .line 521
    sub-int/2addr v3, v7

    .line 522
    invoke-virtual {v8, v7, v3, v10, v14}, Lg30;->b(III[C)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    goto/16 :goto_10

    .line 527
    .line 528
    :cond_29
    if-ge v15, v13, :cond_2a

    .line 529
    .line 530
    aget v14, v7, v15

    .line 531
    .line 532
    if-eqz v14, :cond_2a

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_2a
    mul-int/lit8 v10, v10, 0x21

    .line 536
    .line 537
    add-int/2addr v10, v15

    .line 538
    add-int/lit8 v3, v3, 0x1

    .line 539
    .line 540
    if-lt v3, v12, :cond_28

    .line 541
    .line 542
    :cond_2b
    :goto_b
    iget v7, v0, Lmi2;->e:I

    .line 543
    .line 544
    iput v3, v0, Lmi2;->e:I

    .line 545
    .line 546
    invoke-virtual {v0, v7, v10, v2}, Lrq2;->d0(III)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    goto/16 :goto_10

    .line 551
    .line 552
    :cond_2c
    sget-object v7, Lfl1;->f:Lfl1;

    .line 553
    .line 554
    invoke-virtual {v7, v1}, Lfl1;->a(I)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-eqz v7, :cond_4c

    .line 559
    .line 560
    sget-object v7, Lc30;->e:[I

    .line 561
    .line 562
    array-length v12, v7

    .line 563
    if-ge v3, v12, :cond_2e

    .line 564
    .line 565
    aget v13, v7, v3

    .line 566
    .line 567
    if-nez v13, :cond_2d

    .line 568
    .line 569
    const/4 v13, 0x1

    .line 570
    goto :goto_c

    .line 571
    :cond_2d
    const/4 v13, 0x0

    .line 572
    goto :goto_c

    .line 573
    :cond_2e
    int-to-char v13, v3

    .line 574
    invoke-static {v13}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    :goto_c
    if-eqz v13, :cond_4b

    .line 579
    .line 580
    iget v3, v0, Lmi2;->e:I

    .line 581
    .line 582
    iget v13, v0, Lmi2;->f:I

    .line 583
    .line 584
    if-ge v3, v13, :cond_32

    .line 585
    .line 586
    :cond_2f
    iget-object v14, v0, Lrq2;->G:[C

    .line 587
    .line 588
    aget-char v15, v14, v3

    .line 589
    .line 590
    if-ge v15, v12, :cond_30

    .line 591
    .line 592
    aget v20, v7, v15

    .line 593
    .line 594
    if-eqz v20, :cond_31

    .line 595
    .line 596
    iget v7, v0, Lmi2;->e:I

    .line 597
    .line 598
    add-int/lit8 v7, v7, -0x1

    .line 599
    .line 600
    iput v3, v0, Lmi2;->e:I

    .line 601
    .line 602
    sub-int/2addr v3, v7

    .line 603
    invoke-virtual {v8, v7, v3, v10, v14}, Lg30;->b(III[C)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    goto :goto_10

    .line 608
    :cond_30
    int-to-char v14, v15

    .line 609
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    if-nez v14, :cond_31

    .line 614
    .line 615
    iget v7, v0, Lmi2;->e:I

    .line 616
    .line 617
    add-int/lit8 v7, v7, -0x1

    .line 618
    .line 619
    iput v3, v0, Lmi2;->e:I

    .line 620
    .line 621
    iget-object v12, v0, Lrq2;->G:[C

    .line 622
    .line 623
    sub-int/2addr v3, v7

    .line 624
    invoke-virtual {v8, v7, v3, v10, v12}, Lg30;->b(III[C)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    goto :goto_10

    .line 629
    :cond_31
    mul-int/lit8 v10, v10, 0x21

    .line 630
    .line 631
    add-int/2addr v10, v15

    .line 632
    add-int/lit8 v3, v3, 0x1

    .line 633
    .line 634
    if-lt v3, v13, :cond_2f

    .line 635
    .line 636
    :cond_32
    iget v12, v0, Lmi2;->e:I

    .line 637
    .line 638
    add-int/lit8 v12, v12, -0x1

    .line 639
    .line 640
    iput v3, v0, Lmi2;->e:I

    .line 641
    .line 642
    iget-object v13, v0, Lrq2;->G:[C

    .line 643
    .line 644
    sub-int/2addr v3, v12

    .line 645
    invoke-virtual {v4, v13, v12, v3}, Lbf3;->l([CII)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v4}, Lbf3;->j()[C

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    iget v12, v4, Lbf3;->i:I

    .line 653
    .line 654
    array-length v13, v7

    .line 655
    :goto_d
    iget v14, v0, Lmi2;->e:I

    .line 656
    .line 657
    iget v15, v0, Lmi2;->f:I

    .line 658
    .line 659
    if-lt v14, v15, :cond_33

    .line 660
    .line 661
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    if-nez v14, :cond_33

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_33
    iget-object v14, v0, Lrq2;->G:[C

    .line 669
    .line 670
    iget v15, v0, Lmi2;->e:I

    .line 671
    .line 672
    aget-char v14, v14, v15

    .line 673
    .line 674
    if-gt v14, v13, :cond_35

    .line 675
    .line 676
    aget v15, v7, v14

    .line 677
    .line 678
    if-eqz v15, :cond_34

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_34
    const/16 v18, 0x23

    .line 682
    .line 683
    const/16 v19, 0x2f

    .line 684
    .line 685
    goto/16 :goto_1d

    .line 686
    .line 687
    :cond_35
    invoke-static {v14}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 688
    .line 689
    .line 690
    move-result v15

    .line 691
    if-nez v15, :cond_34

    .line 692
    .line 693
    :goto_e
    iput v12, v4, Lbf3;->i:I

    .line 694
    .line 695
    invoke-virtual {v4}, Lbf3;->k()[C

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    iget v7, v4, Lbf3;->c:I

    .line 700
    .line 701
    if-ltz v7, :cond_36

    .line 702
    .line 703
    goto :goto_f

    .line 704
    :cond_36
    const/4 v7, 0x0

    .line 705
    :goto_f
    invoke-virtual {v4}, Lbf3;->m()I

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    invoke-virtual {v8, v7, v12, v10, v3}, Lg30;->b(III[C)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    :goto_10
    iget-object v7, v0, Lmi2;->l:Ljl1;

    .line 714
    .line 715
    invoke-virtual {v7, v3}, Ljl1;->j(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    sget-object v3, Lnl1;->l:Lnl1;

    .line 719
    .line 720
    iput-object v3, v0, Lmi2;->b:Lnl1;

    .line 721
    .line 722
    iget v3, v0, Lmi2;->e:I

    .line 723
    .line 724
    add-int/lit8 v7, v3, 0x4

    .line 725
    .line 726
    iget v8, v0, Lmi2;->f:I

    .line 727
    .line 728
    if-lt v7, v8, :cond_37

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    invoke-virtual {v0, v7}, Lrq2;->i0(Z)I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    :goto_11
    move v7, v3

    .line 736
    :goto_12
    const/4 v3, 0x1

    .line 737
    goto/16 :goto_1c

    .line 738
    .line 739
    :cond_37
    iget-object v7, v0, Lrq2;->G:[C

    .line 740
    .line 741
    aget-char v8, v7, v3

    .line 742
    .line 743
    const/16 v10, 0x3a

    .line 744
    .line 745
    if-ne v8, v10, :cond_3f

    .line 746
    .line 747
    add-int/lit8 v8, v3, 0x1

    .line 748
    .line 749
    iput v8, v0, Lmi2;->e:I

    .line 750
    .line 751
    aget-char v8, v7, v8

    .line 752
    .line 753
    if-le v8, v9, :cond_3a

    .line 754
    .line 755
    const/16 v10, 0x2f

    .line 756
    .line 757
    if-eq v8, v10, :cond_38

    .line 758
    .line 759
    const/16 v7, 0x23

    .line 760
    .line 761
    if-ne v8, v7, :cond_39

    .line 762
    .line 763
    :cond_38
    const/4 v3, 0x1

    .line 764
    goto :goto_14

    .line 765
    :cond_39
    add-int/lit8 v3, v3, 0x2

    .line 766
    .line 767
    iput v3, v0, Lmi2;->e:I

    .line 768
    .line 769
    :goto_13
    move v7, v8

    .line 770
    goto :goto_12

    .line 771
    :goto_14
    invoke-virtual {v0, v3}, Lrq2;->i0(Z)I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    goto/16 :goto_1c

    .line 776
    .line 777
    :cond_3a
    if-eq v8, v9, :cond_3c

    .line 778
    .line 779
    const/16 v10, 0x9

    .line 780
    .line 781
    if-ne v8, v10, :cond_3b

    .line 782
    .line 783
    goto :goto_15

    .line 784
    :cond_3b
    const/4 v12, 0x1

    .line 785
    goto :goto_17

    .line 786
    :cond_3c
    :goto_15
    add-int/lit8 v8, v3, 0x2

    .line 787
    .line 788
    iput v8, v0, Lmi2;->e:I

    .line 789
    .line 790
    aget-char v7, v7, v8

    .line 791
    .line 792
    if-le v7, v9, :cond_3b

    .line 793
    .line 794
    const/16 v10, 0x2f

    .line 795
    .line 796
    if-eq v7, v10, :cond_3d

    .line 797
    .line 798
    const/16 v8, 0x23

    .line 799
    .line 800
    if-ne v7, v8, :cond_3e

    .line 801
    .line 802
    :cond_3d
    const/4 v12, 0x1

    .line 803
    goto :goto_16

    .line 804
    :cond_3e
    add-int/lit8 v3, v3, 0x3

    .line 805
    .line 806
    iput v3, v0, Lmi2;->e:I

    .line 807
    .line 808
    goto :goto_12

    .line 809
    :goto_16
    invoke-virtual {v0, v12}, Lrq2;->i0(Z)I

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    goto :goto_11

    .line 814
    :goto_17
    invoke-virtual {v0, v12}, Lrq2;->i0(Z)I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    goto :goto_11

    .line 819
    :cond_3f
    const/4 v12, 0x1

    .line 820
    if-eq v8, v9, :cond_40

    .line 821
    .line 822
    const/16 v13, 0x9

    .line 823
    .line 824
    if-ne v8, v13, :cond_41

    .line 825
    .line 826
    :cond_40
    add-int/2addr v3, v12

    .line 827
    iput v3, v0, Lmi2;->e:I

    .line 828
    .line 829
    aget-char v8, v7, v3

    .line 830
    .line 831
    :cond_41
    if-ne v8, v10, :cond_49

    .line 832
    .line 833
    iget v3, v0, Lmi2;->e:I

    .line 834
    .line 835
    add-int/lit8 v8, v3, 0x1

    .line 836
    .line 837
    iput v8, v0, Lmi2;->e:I

    .line 838
    .line 839
    aget-char v8, v7, v8

    .line 840
    .line 841
    if-le v8, v9, :cond_44

    .line 842
    .line 843
    const/16 v10, 0x2f

    .line 844
    .line 845
    if-eq v8, v10, :cond_42

    .line 846
    .line 847
    const/16 v7, 0x23

    .line 848
    .line 849
    if-ne v8, v7, :cond_43

    .line 850
    .line 851
    :cond_42
    const/4 v3, 0x1

    .line 852
    goto :goto_18

    .line 853
    :cond_43
    add-int/lit8 v3, v3, 0x2

    .line 854
    .line 855
    iput v3, v0, Lmi2;->e:I

    .line 856
    .line 857
    goto :goto_13

    .line 858
    :goto_18
    invoke-virtual {v0, v3}, Lrq2;->i0(Z)I

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    goto :goto_1c

    .line 863
    :cond_44
    if-eq v8, v9, :cond_46

    .line 864
    .line 865
    const/16 v15, 0x9

    .line 866
    .line 867
    if-ne v8, v15, :cond_45

    .line 868
    .line 869
    goto :goto_19

    .line 870
    :cond_45
    const/4 v3, 0x1

    .line 871
    goto :goto_1b

    .line 872
    :cond_46
    :goto_19
    add-int/lit8 v8, v3, 0x2

    .line 873
    .line 874
    iput v8, v0, Lmi2;->e:I

    .line 875
    .line 876
    aget-char v7, v7, v8

    .line 877
    .line 878
    if-le v7, v9, :cond_45

    .line 879
    .line 880
    const/16 v8, 0x2f

    .line 881
    .line 882
    if-eq v7, v8, :cond_47

    .line 883
    .line 884
    const/16 v8, 0x23

    .line 885
    .line 886
    if-ne v7, v8, :cond_48

    .line 887
    .line 888
    :cond_47
    const/4 v3, 0x1

    .line 889
    goto :goto_1a

    .line 890
    :cond_48
    add-int/lit8 v3, v3, 0x3

    .line 891
    .line 892
    iput v3, v0, Lmi2;->e:I

    .line 893
    .line 894
    goto/16 :goto_12

    .line 895
    .line 896
    :goto_1a
    invoke-virtual {v0, v3}, Lrq2;->i0(Z)I

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    goto :goto_1c

    .line 901
    :goto_1b
    invoke-virtual {v0, v3}, Lrq2;->i0(Z)I

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    goto :goto_1c

    .line 906
    :cond_49
    const/4 v3, 0x1

    .line 907
    const/4 v7, 0x0

    .line 908
    invoke-virtual {v0, v7}, Lrq2;->i0(Z)I

    .line 909
    .line 910
    .line 911
    move-result v8

    .line 912
    move v7, v8

    .line 913
    :goto_1c
    move v3, v7

    .line 914
    goto :goto_1f

    .line 915
    :goto_1d
    iget v15, v0, Lmi2;->e:I

    .line 916
    .line 917
    add-int/lit8 v15, v15, 0x1

    .line 918
    .line 919
    iput v15, v0, Lmi2;->e:I

    .line 920
    .line 921
    mul-int/lit8 v10, v10, 0x21

    .line 922
    .line 923
    add-int/2addr v10, v14

    .line 924
    add-int/lit8 v15, v12, 0x1

    .line 925
    .line 926
    aput-char v14, v3, v12

    .line 927
    .line 928
    array-length v12, v3

    .line 929
    if-lt v15, v12, :cond_4a

    .line 930
    .line 931
    invoke-virtual {v4}, Lbf3;->i()[C

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    const/4 v12, 0x0

    .line 936
    goto :goto_1e

    .line 937
    :cond_4a
    move v12, v15

    .line 938
    :goto_1e
    const/16 v16, 0x1

    .line 939
    .line 940
    goto/16 :goto_d

    .line 941
    .line 942
    :cond_4b
    const-string v1, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name"

    .line 943
    .line 944
    invoke-virtual {v0, v3, v1}, Lmi2;->N(ILjava/lang/String;)V

    .line 945
    .line 946
    .line 947
    throw v17

    .line 948
    :cond_4c
    const-string v1, "was expecting double-quote to start field name"

    .line 949
    .line 950
    invoke-virtual {v0, v3, v1}, Lmi2;->N(ILjava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v17

    .line 954
    :cond_4d
    :goto_1f
    iget v7, v0, Lmi2;->e:I

    .line 955
    .line 956
    iget v8, v0, Lmi2;->h:I

    .line 957
    .line 958
    iput v8, v0, Lmi2;->j:I

    .line 959
    .line 960
    iget v10, v0, Lmi2;->i:I

    .line 961
    .line 962
    sub-int v10, v7, v10

    .line 963
    .line 964
    iput v10, v0, Lmi2;->k:I

    .line 965
    .line 966
    const/16 v15, 0x22

    .line 967
    .line 968
    if-eq v3, v15, :cond_80

    .line 969
    .line 970
    const/16 v12, 0x2d

    .line 971
    .line 972
    const/16 v15, 0x39

    .line 973
    .line 974
    const/16 v13, 0x30

    .line 975
    .line 976
    if-eq v3, v12, :cond_75

    .line 977
    .line 978
    const/16 v12, 0x5b

    .line 979
    .line 980
    if-eq v3, v12, :cond_73

    .line 981
    .line 982
    const/16 v12, 0x66

    .line 983
    .line 984
    if-eq v3, v12, :cond_70

    .line 985
    .line 986
    const/16 v12, 0x6e

    .line 987
    .line 988
    const/16 v14, 0x75

    .line 989
    .line 990
    if-eq v3, v12, :cond_6d

    .line 991
    .line 992
    const/16 v12, 0x74

    .line 993
    .line 994
    if-eq v3, v12, :cond_6a

    .line 995
    .line 996
    const/16 v12, 0x7b

    .line 997
    .line 998
    if-eq v3, v12, :cond_68

    .line 999
    .line 1000
    const/16 v12, 0x7d

    .line 1001
    .line 1002
    if-eq v3, v12, :cond_67

    .line 1003
    .line 1004
    packed-switch v3, :pswitch_data_0

    .line 1005
    .line 1006
    .line 1007
    if-eq v3, v2, :cond_57

    .line 1008
    .line 1009
    const/16 v2, 0x49

    .line 1010
    .line 1011
    if-eq v3, v2, :cond_55

    .line 1012
    .line 1013
    const/16 v2, 0x4e

    .line 1014
    .line 1015
    if-eq v3, v2, :cond_53

    .line 1016
    .line 1017
    const/16 v2, 0x5d

    .line 1018
    .line 1019
    if-eq v3, v2, :cond_51

    .line 1020
    .line 1021
    const/16 v2, 0x2b

    .line 1022
    .line 1023
    if-eq v3, v2, :cond_4e

    .line 1024
    .line 1025
    const/16 v2, 0x2c

    .line 1026
    .line 1027
    if-eq v3, v2, :cond_52

    .line 1028
    .line 1029
    goto/16 :goto_24

    .line 1030
    .line 1031
    :cond_4e
    iget v1, v0, Lmi2;->f:I

    .line 1032
    .line 1033
    if-lt v7, v1, :cond_50

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_4f

    .line 1040
    .line 1041
    goto :goto_20

    .line 1042
    :cond_4f
    sget-object v1, Lnl1;->n:Lnl1;

    .line 1043
    .line 1044
    invoke-virtual {v0, v1}, Lmi2;->L(Lnl1;)V

    .line 1045
    .line 1046
    .line 1047
    throw v17

    .line 1048
    :cond_50
    :goto_20
    iget-object v1, v0, Lrq2;->G:[C

    .line 1049
    .line 1050
    iget v2, v0, Lmi2;->e:I

    .line 1051
    .line 1052
    add-int/lit8 v3, v2, 0x1

    .line 1053
    .line 1054
    iput v3, v0, Lmi2;->e:I

    .line 1055
    .line 1056
    aget-char v1, v1, v2

    .line 1057
    .line 1058
    const/4 v7, 0x0

    .line 1059
    invoke-virtual {v0, v1, v7}, Lrq2;->Z(IZ)Lnl1;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    goto/16 :goto_2f

    .line 1064
    .line 1065
    :cond_51
    iget-object v2, v0, Lmi2;->l:Ljl1;

    .line 1066
    .line 1067
    invoke-virtual {v2}, Lyz0;->d()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-nez v2, :cond_52

    .line 1072
    .line 1073
    goto/16 :goto_24

    .line 1074
    .line 1075
    :cond_52
    sget-object v2, Lfl1;->l:Lfl1;

    .line 1076
    .line 1077
    invoke-virtual {v2, v1}, Lfl1;->a(I)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_5e

    .line 1082
    .line 1083
    iget v1, v0, Lmi2;->e:I

    .line 1084
    .line 1085
    const/4 v12, 0x1

    .line 1086
    sub-int/2addr v1, v12

    .line 1087
    iput v1, v0, Lmi2;->e:I

    .line 1088
    .line 1089
    sget-object v1, Lnl1;->r:Lnl1;

    .line 1090
    .line 1091
    goto/16 :goto_2f

    .line 1092
    .line 1093
    :cond_53
    const/4 v12, 0x1

    .line 1094
    const-string v2, "NaN"

    .line 1095
    .line 1096
    invoke-virtual {v0, v12, v2}, Lrq2;->b0(ILjava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v3, Lfl1;->k:Lfl1;

    .line 1100
    .line 1101
    invoke-virtual {v3, v1}, Lfl1;->a(I)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_54

    .line 1106
    .line 1107
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 1108
    .line 1109
    invoke-virtual {v0, v2, v3, v4}, Lmi2;->V(Ljava/lang/String;D)Lnl1;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    goto/16 :goto_2f

    .line 1114
    .line 1115
    :cond_54
    const-string v1, "Non-standard token \'NaN\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Lmi2;->J(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    throw v17

    .line 1121
    :cond_55
    const/4 v12, 0x1

    .line 1122
    const-string v2, "Infinity"

    .line 1123
    .line 1124
    invoke-virtual {v0, v12, v2}, Lrq2;->b0(ILjava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v3, Lfl1;->k:Lfl1;

    .line 1128
    .line 1129
    invoke-virtual {v3, v1}, Lfl1;->a(I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_56

    .line 1134
    .line 1135
    const-wide/high16 v3, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1136
    .line 1137
    invoke-virtual {v0, v2, v3, v4}, Lmi2;->V(Ljava/lang/String;D)Lnl1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    goto/16 :goto_2f

    .line 1142
    .line 1143
    :cond_56
    const-string v1, "Non-standard token \'Infinity\': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow"

    .line 1144
    .line 1145
    invoke-virtual {v0, v1}, Lmi2;->J(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    throw v17

    .line 1149
    :cond_57
    sget-object v7, Lfl1;->g:Lfl1;

    .line 1150
    .line 1151
    invoke-virtual {v7, v1}, Lfl1;->a(I)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_5e

    .line 1156
    .line 1157
    invoke-virtual {v4}, Lbf3;->g()[C

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    iget v3, v4, Lbf3;->i:I

    .line 1162
    .line 1163
    :goto_21
    iget v7, v0, Lmi2;->e:I

    .line 1164
    .line 1165
    iget v8, v0, Lmi2;->f:I

    .line 1166
    .line 1167
    if-lt v7, v8, :cond_59

    .line 1168
    .line 1169
    invoke-virtual {v0}, Lrq2;->a0()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    if-eqz v7, :cond_58

    .line 1174
    .line 1175
    goto :goto_22

    .line 1176
    :cond_58
    sget-object v1, Lnl1;->g:Lnl1;

    .line 1177
    .line 1178
    invoke-virtual {v0, v6}, Lmi2;->K(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    throw v17

    .line 1182
    :cond_59
    :goto_22
    iget-object v7, v0, Lrq2;->G:[C

    .line 1183
    .line 1184
    iget v8, v0, Lmi2;->e:I

    .line 1185
    .line 1186
    add-int/lit8 v10, v8, 0x1

    .line 1187
    .line 1188
    iput v10, v0, Lmi2;->e:I

    .line 1189
    .line 1190
    aget-char v7, v7, v8

    .line 1191
    .line 1192
    const/16 v8, 0x5c

    .line 1193
    .line 1194
    if-gt v7, v8, :cond_5c

    .line 1195
    .line 1196
    if-ne v7, v8, :cond_5a

    .line 1197
    .line 1198
    invoke-virtual {v0}, Lrq2;->Y()C

    .line 1199
    .line 1200
    .line 1201
    move-result v7

    .line 1202
    goto :goto_23

    .line 1203
    :cond_5a
    if-gt v7, v2, :cond_5c

    .line 1204
    .line 1205
    if-ne v7, v2, :cond_5b

    .line 1206
    .line 1207
    iput v3, v4, Lbf3;->i:I

    .line 1208
    .line 1209
    sget-object v1, Lnl1;->m:Lnl1;

    .line 1210
    .line 1211
    goto/16 :goto_2f

    .line 1212
    .line 1213
    :cond_5b
    if-ge v7, v9, :cond_5c

    .line 1214
    .line 1215
    invoke-virtual {v0, v7, v5}, Lmi2;->P(ILjava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_5c
    :goto_23
    array-length v10, v1

    .line 1219
    if-lt v3, v10, :cond_5d

    .line 1220
    .line 1221
    invoke-virtual {v4}, Lbf3;->i()[C

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    const/4 v3, 0x0

    .line 1226
    :cond_5d
    add-int/lit8 v10, v3, 0x1

    .line 1227
    .line 1228
    aput-char v7, v1, v3

    .line 1229
    .line 1230
    move v3, v10

    .line 1231
    goto :goto_21

    .line 1232
    :cond_5e
    :goto_24
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-eqz v1, :cond_5f

    .line 1237
    .line 1238
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    const-string v2, ""

    .line 1241
    .line 1242
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    int-to-char v2, v3

    .line 1246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    const-string v2, "(\'true\', \'false\' or \'null\')"

    .line 1254
    .line 1255
    invoke-virtual {v0, v1, v2}, Lrq2;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    throw v17

    .line 1259
    :cond_5f
    const-string v1, "expected a valid value (number, String, array, object, \'true\', \'false\' or \'null\')"

    .line 1260
    .line 1261
    invoke-virtual {v0, v3, v1}, Lmi2;->N(ILjava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    throw v17

    .line 1265
    :pswitch_0
    add-int/lit8 v2, v7, -0x1

    .line 1266
    .line 1267
    iget v1, v0, Lmi2;->f:I

    .line 1268
    .line 1269
    if-ne v3, v13, :cond_60

    .line 1270
    .line 1271
    const/4 v3, 0x0

    .line 1272
    invoke-virtual {v0, v2, v3}, Lrq2;->e0(IZ)Lnl1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    goto/16 :goto_2f

    .line 1277
    .line 1278
    :cond_60
    const/4 v5, 0x1

    .line 1279
    :goto_25
    const/4 v3, 0x0

    .line 1280
    if-lt v7, v1, :cond_61

    .line 1281
    .line 1282
    iput v2, v0, Lmi2;->e:I

    .line 1283
    .line 1284
    invoke-virtual {v0, v2, v3}, Lrq2;->e0(IZ)Lnl1;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    goto/16 :goto_2f

    .line 1289
    .line 1290
    :cond_61
    iget-object v3, v0, Lrq2;->G:[C

    .line 1291
    .line 1292
    move-object v6, v3

    .line 1293
    add-int/lit8 v3, v7, 0x1

    .line 1294
    .line 1295
    aget-char v6, v6, v7

    .line 1296
    .line 1297
    if-lt v6, v13, :cond_62

    .line 1298
    .line 1299
    if-le v6, v15, :cond_63

    .line 1300
    .line 1301
    :cond_62
    const/16 v1, 0x2e

    .line 1302
    .line 1303
    goto :goto_26

    .line 1304
    :cond_63
    add-int/lit8 v5, v5, 0x1

    .line 1305
    .line 1306
    move v7, v3

    .line 1307
    goto :goto_25

    .line 1308
    :goto_26
    if-eq v6, v1, :cond_66

    .line 1309
    .line 1310
    const/16 v1, 0x65

    .line 1311
    .line 1312
    if-eq v6, v1, :cond_66

    .line 1313
    .line 1314
    const/16 v1, 0x45

    .line 1315
    .line 1316
    if-ne v6, v1, :cond_64

    .line 1317
    .line 1318
    goto :goto_27

    .line 1319
    :cond_64
    iput v7, v0, Lmi2;->e:I

    .line 1320
    .line 1321
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 1322
    .line 1323
    invoke-virtual {v1}, Lyz0;->f()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-eqz v1, :cond_65

    .line 1328
    .line 1329
    invoke-virtual {v0, v6}, Lrq2;->m0(I)V

    .line 1330
    .line 1331
    .line 1332
    :cond_65
    sub-int/2addr v7, v2

    .line 1333
    iget-object v1, v0, Lrq2;->G:[C

    .line 1334
    .line 1335
    invoke-virtual {v4, v1, v2, v7}, Lbf3;->l([CII)V

    .line 1336
    .line 1337
    .line 1338
    const/4 v7, 0x0

    .line 1339
    invoke-virtual {v0, v5, v7}, Lmi2;->W(IZ)Lnl1;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    goto/16 :goto_2f

    .line 1344
    .line 1345
    :cond_66
    :goto_27
    iput v3, v0, Lmi2;->e:I

    .line 1346
    .line 1347
    move v4, v5

    .line 1348
    const/4 v5, 0x0

    .line 1349
    move v1, v6

    .line 1350
    invoke-virtual/range {v0 .. v5}, Lrq2;->c0(IIIIZ)Lnl1;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v1

    .line 1354
    goto/16 :goto_2f

    .line 1355
    .line 1356
    :cond_67
    const-string v1, "expected a value"

    .line 1357
    .line 1358
    invoke-virtual {v0, v3, v1}, Lmi2;->N(ILjava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    throw v17

    .line 1362
    :cond_68
    if-nez v11, :cond_69

    .line 1363
    .line 1364
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 1365
    .line 1366
    invoke-virtual {v1, v8, v10}, Ljl1;->i(II)Ljl1;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    iput-object v1, v0, Lmi2;->l:Ljl1;

    .line 1371
    .line 1372
    :cond_69
    sget-object v1, Lnl1;->h:Lnl1;

    .line 1373
    .line 1374
    goto/16 :goto_2f

    .line 1375
    .line 1376
    :cond_6a
    add-int/lit8 v1, v7, 0x3

    .line 1377
    .line 1378
    iget v2, v0, Lmi2;->f:I

    .line 1379
    .line 1380
    if-ge v1, v2, :cond_6c

    .line 1381
    .line 1382
    iget-object v2, v0, Lrq2;->G:[C

    .line 1383
    .line 1384
    aget-char v3, v2, v7

    .line 1385
    .line 1386
    const/16 v4, 0x72

    .line 1387
    .line 1388
    if-ne v3, v4, :cond_6c

    .line 1389
    .line 1390
    add-int/lit8 v3, v7, 0x1

    .line 1391
    .line 1392
    aget-char v3, v2, v3

    .line 1393
    .line 1394
    if-ne v3, v14, :cond_6c

    .line 1395
    .line 1396
    add-int/lit8 v7, v7, 0x2

    .line 1397
    .line 1398
    aget-char v3, v2, v7

    .line 1399
    .line 1400
    const/16 v4, 0x65

    .line 1401
    .line 1402
    if-ne v3, v4, :cond_6c

    .line 1403
    .line 1404
    aget-char v2, v2, v1

    .line 1405
    .line 1406
    if-lt v2, v13, :cond_6b

    .line 1407
    .line 1408
    const/16 v3, 0x5d

    .line 1409
    .line 1410
    if-eq v2, v3, :cond_6b

    .line 1411
    .line 1412
    const/16 v12, 0x7d

    .line 1413
    .line 1414
    if-ne v2, v12, :cond_6c

    .line 1415
    .line 1416
    :cond_6b
    iput v1, v0, Lmi2;->e:I

    .line 1417
    .line 1418
    goto :goto_28

    .line 1419
    :cond_6c
    const-string v1, "true"

    .line 1420
    .line 1421
    const/4 v3, 0x1

    .line 1422
    invoke-virtual {v0, v3, v1}, Lrq2;->b0(ILjava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_28
    sget-object v1, Lnl1;->p:Lnl1;

    .line 1426
    .line 1427
    goto/16 :goto_2f

    .line 1428
    .line 1429
    :cond_6d
    add-int/lit8 v1, v7, 0x3

    .line 1430
    .line 1431
    iget v2, v0, Lmi2;->f:I

    .line 1432
    .line 1433
    if-ge v1, v2, :cond_6f

    .line 1434
    .line 1435
    iget-object v2, v0, Lrq2;->G:[C

    .line 1436
    .line 1437
    aget-char v3, v2, v7

    .line 1438
    .line 1439
    if-ne v3, v14, :cond_6f

    .line 1440
    .line 1441
    add-int/lit8 v3, v7, 0x1

    .line 1442
    .line 1443
    aget-char v3, v2, v3

    .line 1444
    .line 1445
    const/16 v4, 0x6c

    .line 1446
    .line 1447
    if-ne v3, v4, :cond_6f

    .line 1448
    .line 1449
    add-int/lit8 v7, v7, 0x2

    .line 1450
    .line 1451
    aget-char v3, v2, v7

    .line 1452
    .line 1453
    if-ne v3, v4, :cond_6f

    .line 1454
    .line 1455
    aget-char v2, v2, v1

    .line 1456
    .line 1457
    if-lt v2, v13, :cond_6e

    .line 1458
    .line 1459
    const/16 v3, 0x5d

    .line 1460
    .line 1461
    if-eq v2, v3, :cond_6e

    .line 1462
    .line 1463
    const/16 v12, 0x7d

    .line 1464
    .line 1465
    if-ne v2, v12, :cond_6f

    .line 1466
    .line 1467
    :cond_6e
    iput v1, v0, Lmi2;->e:I

    .line 1468
    .line 1469
    goto :goto_29

    .line 1470
    :cond_6f
    const-string v1, "null"

    .line 1471
    .line 1472
    const/4 v3, 0x1

    .line 1473
    invoke-virtual {v0, v3, v1}, Lrq2;->b0(ILjava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    :goto_29
    sget-object v1, Lnl1;->r:Lnl1;

    .line 1477
    .line 1478
    goto/16 :goto_2f

    .line 1479
    .line 1480
    :cond_70
    add-int/lit8 v1, v7, 0x4

    .line 1481
    .line 1482
    iget v2, v0, Lmi2;->f:I

    .line 1483
    .line 1484
    if-ge v1, v2, :cond_72

    .line 1485
    .line 1486
    iget-object v2, v0, Lrq2;->G:[C

    .line 1487
    .line 1488
    aget-char v3, v2, v7

    .line 1489
    .line 1490
    const/16 v4, 0x61

    .line 1491
    .line 1492
    if-ne v3, v4, :cond_72

    .line 1493
    .line 1494
    add-int/lit8 v3, v7, 0x1

    .line 1495
    .line 1496
    aget-char v3, v2, v3

    .line 1497
    .line 1498
    const/16 v4, 0x6c

    .line 1499
    .line 1500
    if-ne v3, v4, :cond_72

    .line 1501
    .line 1502
    add-int/lit8 v3, v7, 0x2

    .line 1503
    .line 1504
    aget-char v3, v2, v3

    .line 1505
    .line 1506
    const/16 v4, 0x73

    .line 1507
    .line 1508
    if-ne v3, v4, :cond_72

    .line 1509
    .line 1510
    add-int/lit8 v7, v7, 0x3

    .line 1511
    .line 1512
    aget-char v3, v2, v7

    .line 1513
    .line 1514
    const/16 v4, 0x65

    .line 1515
    .line 1516
    if-ne v3, v4, :cond_72

    .line 1517
    .line 1518
    aget-char v2, v2, v1

    .line 1519
    .line 1520
    if-lt v2, v13, :cond_71

    .line 1521
    .line 1522
    const/16 v3, 0x5d

    .line 1523
    .line 1524
    if-eq v2, v3, :cond_71

    .line 1525
    .line 1526
    const/16 v12, 0x7d

    .line 1527
    .line 1528
    if-ne v2, v12, :cond_72

    .line 1529
    .line 1530
    :cond_71
    iput v1, v0, Lmi2;->e:I

    .line 1531
    .line 1532
    goto :goto_2a

    .line 1533
    :cond_72
    const-string v1, "false"

    .line 1534
    .line 1535
    const/4 v3, 0x1

    .line 1536
    invoke-virtual {v0, v3, v1}, Lrq2;->b0(ILjava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    :goto_2a
    sget-object v1, Lnl1;->q:Lnl1;

    .line 1540
    .line 1541
    goto/16 :goto_2f

    .line 1542
    .line 1543
    :cond_73
    if-nez v11, :cond_74

    .line 1544
    .line 1545
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 1546
    .line 1547
    invoke-virtual {v1, v8, v10}, Ljl1;->h(II)Ljl1;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    iput-object v1, v0, Lmi2;->l:Ljl1;

    .line 1552
    .line 1553
    :cond_74
    sget-object v1, Lnl1;->j:Lnl1;

    .line 1554
    .line 1555
    goto/16 :goto_2f

    .line 1556
    .line 1557
    :cond_75
    add-int/lit8 v2, v7, -0x1

    .line 1558
    .line 1559
    iget v1, v0, Lmi2;->f:I

    .line 1560
    .line 1561
    if-lt v7, v1, :cond_76

    .line 1562
    .line 1563
    const/4 v3, 0x1

    .line 1564
    invoke-virtual {v0, v2, v3}, Lrq2;->e0(IZ)Lnl1;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    goto/16 :goto_2f

    .line 1569
    .line 1570
    :cond_76
    const/4 v3, 0x1

    .line 1571
    iget-object v5, v0, Lrq2;->G:[C

    .line 1572
    .line 1573
    add-int/lit8 v6, v7, 0x1

    .line 1574
    .line 1575
    aget-char v5, v5, v7

    .line 1576
    .line 1577
    if-gt v5, v15, :cond_7f

    .line 1578
    .line 1579
    if-ge v5, v13, :cond_77

    .line 1580
    .line 1581
    goto :goto_2e

    .line 1582
    :cond_77
    if-ne v5, v13, :cond_78

    .line 1583
    .line 1584
    invoke-virtual {v0, v2, v3}, Lrq2;->e0(IZ)Lnl1;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    goto :goto_2f

    .line 1589
    :cond_78
    const/4 v5, 0x1

    .line 1590
    :goto_2b
    if-lt v6, v1, :cond_79

    .line 1591
    .line 1592
    invoke-virtual {v0, v2, v3}, Lrq2;->e0(IZ)Lnl1;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    goto :goto_2f

    .line 1597
    :cond_79
    iget-object v3, v0, Lrq2;->G:[C

    .line 1598
    .line 1599
    move-object v7, v3

    .line 1600
    add-int/lit8 v3, v6, 0x1

    .line 1601
    .line 1602
    aget-char v7, v7, v6

    .line 1603
    .line 1604
    if-lt v7, v13, :cond_7a

    .line 1605
    .line 1606
    if-le v7, v15, :cond_7b

    .line 1607
    .line 1608
    :cond_7a
    const/16 v1, 0x2e

    .line 1609
    .line 1610
    goto :goto_2c

    .line 1611
    :cond_7b
    add-int/lit8 v5, v5, 0x1

    .line 1612
    .line 1613
    move v6, v3

    .line 1614
    const/4 v3, 0x1

    .line 1615
    goto :goto_2b

    .line 1616
    :goto_2c
    if-eq v7, v1, :cond_7e

    .line 1617
    .line 1618
    const/16 v1, 0x65

    .line 1619
    .line 1620
    if-eq v7, v1, :cond_7e

    .line 1621
    .line 1622
    const/16 v1, 0x45

    .line 1623
    .line 1624
    if-ne v7, v1, :cond_7c

    .line 1625
    .line 1626
    goto :goto_2d

    .line 1627
    :cond_7c
    iput v6, v0, Lmi2;->e:I

    .line 1628
    .line 1629
    iget-object v1, v0, Lmi2;->l:Ljl1;

    .line 1630
    .line 1631
    invoke-virtual {v1}, Lyz0;->f()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    if-eqz v1, :cond_7d

    .line 1636
    .line 1637
    invoke-virtual {v0, v7}, Lrq2;->m0(I)V

    .line 1638
    .line 1639
    .line 1640
    :cond_7d
    sub-int/2addr v6, v2

    .line 1641
    iget-object v1, v0, Lrq2;->G:[C

    .line 1642
    .line 1643
    invoke-virtual {v4, v1, v2, v6}, Lbf3;->l([CII)V

    .line 1644
    .line 1645
    .line 1646
    const/4 v3, 0x1

    .line 1647
    invoke-virtual {v0, v5, v3}, Lmi2;->W(IZ)Lnl1;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v1

    .line 1651
    goto :goto_2f

    .line 1652
    :cond_7e
    :goto_2d
    iput v3, v0, Lmi2;->e:I

    .line 1653
    .line 1654
    move v4, v5

    .line 1655
    const/4 v5, 0x1

    .line 1656
    move v1, v7

    .line 1657
    invoke-virtual/range {v0 .. v5}, Lrq2;->c0(IIIIZ)Lnl1;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    goto :goto_2f

    .line 1662
    :cond_7f
    :goto_2e
    iput v6, v0, Lmi2;->e:I

    .line 1663
    .line 1664
    invoke-virtual {v0, v5, v3}, Lrq2;->Z(IZ)Lnl1;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    goto :goto_2f

    .line 1669
    :cond_80
    const/4 v3, 0x1

    .line 1670
    iput-boolean v3, v0, Lrq2;->K:Z

    .line 1671
    .line 1672
    sget-object v1, Lnl1;->m:Lnl1;

    .line 1673
    .line 1674
    :goto_2f
    if-eqz v11, :cond_81

    .line 1675
    .line 1676
    iput-object v1, v0, Lmi2;->m:Lnl1;

    .line 1677
    .line 1678
    iget-object v1, v0, Lmi2;->b:Lnl1;

    .line 1679
    .line 1680
    return-object v1

    .line 1681
    :cond_81
    iput-object v1, v0, Lmi2;->b:Lnl1;

    .line 1682
    .line 1683
    return-object v1

    .line 1684
    :cond_82
    :goto_30
    invoke-virtual {v0, v3}, Lrq2;->X(I)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v1, v0, Lmi2;->b:Lnl1;

    .line 1688
    .line 1689
    return-object v1

    .line 1690
    nop

    .line 1691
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
.end method

.method public final k0()V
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
    invoke-virtual {p0}, Lrq2;->a0()Z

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
    return-void

    .line 15
    :cond_2
    :goto_1
    iget-object v0, p0, Lrq2;->G:[C

    .line 16
    .line 17
    iget v1, p0, Lmi2;->e:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lmi2;->e:I

    .line 22
    .line 23
    aget-char v0, v0, v1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lmi2;->h:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Lmi2;->h:I

    .line 38
    .line 39
    iput v2, p0, Lmi2;->i:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/16 v1, 0xd

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lrq2;->h0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const/16 v1, 0x9

    .line 51
    .line 52
    if-ne v0, v1, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    invoke-virtual {p0, v0}, Lmi2;->O(I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    throw v0
.end method

.method public final l0()I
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
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lmi2;->A()V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_1
    iget-object v0, p0, Lrq2;->G:[C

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
    aget-char v0, v0, v1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    if-le v0, v1, :cond_5

    .line 31
    .line 32
    const/16 v1, 0x2f

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lrq2;->j0()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v1, 0x23

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    sget-object v1, Lfl1;->e:Lfl1;

    .line 45
    .line 46
    iget v2, p0, Lgl1;->a:I

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lfl1;->a(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    return v0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lrq2;->k0()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    return v0

    .line 60
    :cond_5
    if-eq v0, v1, :cond_0

    .line 61
    .line 62
    const/16 v1, 0xa

    .line 63
    .line 64
    if-ne v0, v1, :cond_6

    .line 65
    .line 66
    iget v0, p0, Lmi2;->h:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    iput v0, p0, Lmi2;->h:I

    .line 71
    .line 72
    iput v2, p0, Lmi2;->i:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    const/16 v1, 0xd

    .line 76
    .line 77
    if-ne v0, v1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Lrq2;->h0()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_7
    const/16 v1, 0x9

    .line 84
    .line 85
    if-ne v0, v1, :cond_8

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    invoke-virtual {p0, v0}, Lmi2;->O(I)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    throw v0
.end method

.method public final m0(I)V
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
    invoke-virtual {p0}, Lrq2;->h0()V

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

.method public final n0(Ljava/lang/String;)C
    .locals 2

    .line 1
    iget v0, p0, Lmi2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lmi2;->f:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lrq2;->a0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lmi2;->K(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    iget-object p1, p0, Lrq2;->G:[C

    .line 20
    .line 21
    iget v0, p0, Lmi2;->e:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    iput v1, p0, Lmi2;->e:I

    .line 26
    .line 27
    aget-char p1, p1, v0

    .line 28
    .line 29
    return p1
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrq2;->F:Ljava/io/Reader;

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
    iget-object v0, p0, Lrq2;->F:Ljava/io/Reader;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lrq2;->F:Ljava/io/Reader;

    .line 28
    .line 29
    :cond_2
    return-void
.end method
