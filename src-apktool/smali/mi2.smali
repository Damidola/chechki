.class public abstract Lmi2;
.super Lgl1;
.source "SourceFile"


# static fields
.field public static final A:Ljava/math/BigInteger;

.field public static final B:Ljava/math/BigDecimal;

.field public static final C:Ljava/math/BigDecimal;

.field public static final D:Ljava/math/BigDecimal;

.field public static final E:Ljava/math/BigDecimal;

.field public static final w:[B

.field public static final x:Ljava/math/BigInteger;

.field public static final y:Ljava/math/BigInteger;

.field public static final z:Ljava/math/BigInteger;


# instance fields
.field public b:Lnl1;

.field public final c:Ltd1;

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljl1;

.field public m:Lnl1;

.field public final n:Lbf3;

.field public o:I

.field public p:I

.field public q:J

.field public r:D

.field public s:Ljava/math/BigInteger;

.field public t:Ljava/math/BigDecimal;

.field public u:Z

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lmi2;->w:[B

    .line 5
    .line 6
    const-wide/32 v0, -0x80000000

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lmi2;->x:Ljava/math/BigInteger;

    .line 14
    .line 15
    const-wide/32 v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lmi2;->y:Ljava/math/BigInteger;

    .line 23
    .line 24
    const-wide/high16 v2, -0x8000000000000000L

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sput-object v2, Lmi2;->z:Ljava/math/BigInteger;

    .line 31
    .line 32
    const-wide v3, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sput-object v3, Lmi2;->A:Ljava/math/BigInteger;

    .line 42
    .line 43
    new-instance v4, Ljava/math/BigDecimal;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Lmi2;->B:Ljava/math/BigDecimal;

    .line 49
    .line 50
    new-instance v2, Ljava/math/BigDecimal;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Lmi2;->C:Ljava/math/BigDecimal;

    .line 56
    .line 57
    new-instance v2, Ljava/math/BigDecimal;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lmi2;->D:Ljava/math/BigDecimal;

    .line 63
    .line 64
    new-instance v0, Ljava/math/BigDecimal;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lmi2;->E:Ljava/math/BigDecimal;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Ltd1;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lgl1;->a:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lmi2;->h:I

    .line 8
    .line 9
    iput v0, p0, Lmi2;->j:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lmi2;->o:I

    .line 13
    .line 14
    iput-object p1, p0, Lmi2;->c:Ltd1;

    .line 15
    .line 16
    new-instance v0, Lbf3;

    .line 17
    .line 18
    iget-object p1, p1, Ltd1;->d:Ldx;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lbf3;-><init>(Ldx;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmi2;->n:Lbf3;

    .line 24
    .line 25
    sget-object p1, Lfl1;->n:Lfl1;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lfl1;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lk72;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lk72;-><init>(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v2, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    new-instance v0, Ljl1;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct/range {v0 .. v5}, Ljl1;-><init>(Ljl1;Lk72;III)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lmi2;->l:Ljl1;

    .line 52
    .line 53
    return-void
.end method

.method public static R([II)[I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-array p0, p1, [I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    add-int/2addr v0, p1

    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final q(I)Ljava/lang/String;
    .locals 5

    .line 1
    int-to-char v0, p0

    .line 2
    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, ")"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v0, "(CTRL-CHAR, code "

    .line 11
    .line 12
    invoke-static {p0, v0, v2}, Lwi0;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/16 v1, 0xff

    .line 18
    .line 19
    const-string v3, "\' (code "

    .line 20
    .line 21
    const-string v4, "\'"

    .line 22
    .line 23
    if-le p0, v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " / 0x"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 10

    .line 1
    iget-object v0, p0, Lmi2;->l:Ljl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyz0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lmi2;->l:Ljl1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyz0;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Array"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Object"

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lmi2;->l:Ljl1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lmi2;->y()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v2, Lal1;

    .line 29
    .line 30
    iget v8, v1, Ljl1;->h:I

    .line 31
    .line 32
    iget v9, v1, Ljl1;->i:I

    .line 33
    .line 34
    const-wide/16 v4, -0x1

    .line 35
    .line 36
    const-wide/16 v6, -0x1

    .line 37
    .line 38
    invoke-direct/range {v2 .. v9}, Lal1;-><init>(Ljava/lang/Object;JJII)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, ": expected close marker for "

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, " (start marker at "

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ")"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lmi2;->K(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    throw v0

    .line 73
    :cond_1
    return-void
.end method

.method public final B(C)V
    .locals 2

    .line 1
    sget-object v0, Lfl1;->i:Lfl1;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x27

    .line 13
    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lfl1;->g:Lfl1;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lfl1;->a(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Unrecognized character escape "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lmi2;->q(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final C(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmi2;->b:Lnl1;

    .line 2
    .line 3
    sget-object v1, Lnl1;->n:Lnl1;

    .line 4
    .line 5
    const-string v2, "\'"

    .line 6
    .line 7
    const-string v3, "Malformed numeric value \'"

    .line 8
    .line 9
    iget-object v4, p0, Lmi2;->n:Lbf3;

    .line 10
    .line 11
    if-ne v0, v1, :cond_f

    .line 12
    .line 13
    iget p1, p0, Lmi2;->v:I

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-gt p1, v0, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p0, Lmi2;->u:Z

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lbf3;->e(Z)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lmi2;->p:I

    .line 27
    .line 28
    iput v1, p0, Lmi2;->o:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 v0, 0x12

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-gt p1, v0, :cond_6

    .line 36
    .line 37
    iget-boolean v0, p0, Lmi2;->u:Z

    .line 38
    .line 39
    iget v2, v4, Lbf3;->c:I

    .line 40
    .line 41
    if-ltz v2, :cond_2

    .line 42
    .line 43
    iget-object v3, v4, Lbf3;->b:[C

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    add-int/2addr v2, v1

    .line 50
    iget v0, v4, Lbf3;->d:I

    .line 51
    .line 52
    sub-int/2addr v0, v1

    .line 53
    invoke-static {v3, v2, v0}, Ljb2;->c([CII)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    :goto_0
    neg-long v2, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v0, v4, Lbf3;->d:I

    .line 60
    .line 61
    invoke-static {v3, v2, v0}, Ljb2;->c([CII)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v4, Lbf3;->h:[C

    .line 69
    .line 70
    iget v2, v4, Lbf3;->i:I

    .line 71
    .line 72
    sub-int/2addr v2, v1

    .line 73
    invoke-static {v0, v1, v2}, Ljb2;->c([CII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, v4, Lbf3;->h:[C

    .line 79
    .line 80
    iget v2, v4, Lbf3;->i:I

    .line 81
    .line 82
    invoke-static {v0, v6, v2}, Ljb2;->c([CII)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    :goto_1
    const/16 v0, 0xa

    .line 87
    .line 88
    if-ne p1, v0, :cond_5

    .line 89
    .line 90
    iget-boolean p1, p0, Lmi2;->u:Z

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const-wide/32 v6, -0x80000000

    .line 95
    .line 96
    .line 97
    cmp-long p1, v2, v6

    .line 98
    .line 99
    if-ltz p1, :cond_5

    .line 100
    .line 101
    long-to-int p1, v2

    .line 102
    iput p1, p0, Lmi2;->p:I

    .line 103
    .line 104
    iput v1, p0, Lmi2;->o:I

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    const-wide/32 v6, 0x7fffffff

    .line 108
    .line 109
    .line 110
    cmp-long p1, v2, v6

    .line 111
    .line 112
    if-gtz p1, :cond_5

    .line 113
    .line 114
    long-to-int p1, v2

    .line 115
    iput p1, p0, Lmi2;->p:I

    .line 116
    .line 117
    iput v1, p0, Lmi2;->o:I

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    iput-wide v2, p0, Lmi2;->q:J

    .line 121
    .line 122
    iput v5, p0, Lmi2;->o:I

    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-virtual {v4}, Lbf3;->f()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :try_start_0
    iget v0, p0, Lmi2;->v:I

    .line 130
    .line 131
    invoke-virtual {v4}, Lbf3;->k()[C

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v4, v4, Lbf3;->c:I

    .line 136
    .line 137
    if-ltz v4, :cond_7

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    const/4 v4, 0x0

    .line 141
    :goto_2
    iget-boolean v7, p0, Lmi2;->u:Z

    .line 142
    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    :cond_8
    if-eqz v7, :cond_9

    .line 148
    .line 149
    sget-object v7, Ljb2;->a:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    sget-object v7, Ljb2;->b:Ljava/lang/String;

    .line 153
    .line 154
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ge v0, v8, :cond_a

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_a
    if-le v0, v8, :cond_b

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    :goto_4
    if-ge v6, v8, :cond_e

    .line 165
    .line 166
    add-int v0, v4, v6

    .line 167
    .line 168
    aget-char v0, v1, v0

    .line 169
    .line 170
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    sub-int/2addr v0, v9

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    if-gez v0, :cond_c

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_c
    :goto_5
    new-instance v0, Ljava/math/BigInteger;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lmi2;->s:Ljava/math/BigInteger;

    .line 186
    .line 187
    const/4 v0, 0x4

    .line 188
    iput v0, p0, Lmi2;->o:I

    .line 189
    .line 190
    return-void

    .line 191
    :catch_0
    move-exception v0

    .line 192
    goto :goto_7

    .line 193
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_e
    :goto_6
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    iput-wide v0, p0, Lmi2;->q:J

    .line 201
    .line 202
    iput v5, p0, Lmi2;->o:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    return-void

    .line 205
    :goto_7
    invoke-static {v3, p1, v2}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v1, Lel1;

    .line 210
    .line 211
    invoke-virtual {p0}, Lgl1;->a()Lal1;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v1, p1, v2, v0}, Lil1;-><init>(Ljava/lang/String;Lal1;Ljava/lang/NumberFormatException;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_f
    sget-object v1, Lnl1;->o:Lnl1;

    .line 220
    .line 221
    if-ne v0, v1, :cond_12

    .line 222
    .line 223
    const/16 v0, 0x10

    .line 224
    .line 225
    if-ne p1, v0, :cond_10

    .line 226
    .line 227
    :try_start_1
    invoke-virtual {v4}, Lbf3;->d()Ljava/math/BigDecimal;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 232
    .line 233
    iput v0, p0, Lmi2;->o:I

    .line 234
    .line 235
    return-void

    .line 236
    :catch_1
    move-exception p1

    .line 237
    goto :goto_9

    .line 238
    :cond_10
    invoke-virtual {v4}, Lbf3;->f()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    sget-object v0, Ljb2;->a:Ljava/lang/String;

    .line 243
    .line 244
    const-string v0, "2.2250738585072012e-308"

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    const-wide/16 v0, 0x1

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_11
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    :goto_8
    iput-wide v0, p0, Lmi2;->r:D

    .line 260
    .line 261
    const/16 p1, 0x8

    .line 262
    .line 263
    iput p1, p0, Lmi2;->o:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    .line 265
    return-void

    .line 266
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Lbf3;->f()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Lel1;

    .line 286
    .line 287
    invoke-virtual {p0}, Lgl1;->a()Lal1;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-direct {v1, v0, v2, p1}, Lil1;-><init>(Ljava/lang/String;Lal1;Ljava/lang/NumberFormatException;)V

    .line 292
    .line 293
    .line 294
    throw v1

    .line 295
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v1, "Current token ("

    .line 298
    .line 299
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v0, ") not numeric, can not use numeric value accessors"

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v0, Lel1;

    .line 315
    .line 316
    invoke-direct {v0, p0, p1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmi2;->n:Lbf3;

    .line 2
    .line 3
    iget-object v1, v0, Lbf3;->a:Ldx;

    .line 4
    .line 5
    iget-object v2, v0, Lbf3;->h:[C

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    iput v2, v0, Lbf3;->c:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Lbf3;->i:I

    .line 14
    .line 15
    iput v2, v0, Lbf3;->d:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v0, Lbf3;->b:[C

    .line 19
    .line 20
    iput-object v2, v0, Lbf3;->j:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lbf3;->k:[C

    .line 23
    .line 24
    iget-boolean v3, v0, Lbf3;->f:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lbf3;->b()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, v0, Lbf3;->h:[C

    .line 32
    .line 33
    iput-object v2, v0, Lbf3;->h:[C

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    iget-object v1, v1, Ldx;->b:[[C

    .line 37
    .line 38
    aput-object v3, v1, v0

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lel1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lsk1;

    .line 2
    .line 3
    const-string v1, "Unexpected end-of-input"

    .line 4
    .line 5
    invoke-static {v1, p1}, Lb93;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p0, p1}, Lel1;-><init>(Lgl1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public final L(Lnl1;)V
    .locals 1

    .line 1
    sget-object v0, Lnl1;->m:Lnl1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lnl1;->n:Lnl1;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lnl1;->o:Lnl1;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, " in a value"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const-string p1, " in a Number value"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const-string p1, " in a String value"

    .line 21
    .line 22
    :goto_1
    invoke-virtual {p0, p1}, Lmi2;->K(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method public final M(CI)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmi2;->l:Ljl1;

    .line 2
    .line 3
    int-to-char p2, p2

    .line 4
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0}, Lyz0;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lmi2;->y()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v2, Lal1;

    .line 21
    .line 22
    iget v8, v0, Ljl1;->h:I

    .line 23
    .line 24
    iget v9, v0, Ljl1;->i:I

    .line 25
    .line 26
    const-wide/16 v4, -0x1

    .line 27
    .line 28
    const-wide/16 v6, -0x1

    .line 29
    .line 30
    invoke-direct/range {v2 .. v9}, Lal1;-><init>(Ljava/lang/Object;JJII)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object p2, v0, v3

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    aput-object p1, v0, p2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object v1, v0, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object v2, v0, p1

    .line 47
    .line 48
    const-string p1, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    throw p1
.end method

.method public final N(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p1}, Lmi2;->q(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "Unexpected character ("

    .line 9
    .line 10
    const-string v2, ")"

    .line 11
    .line 12
    invoke-static {v1, p1, v2}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string v1, ": "

    .line 19
    .line 20
    invoke-static {p1, v1, p2}, Lb93;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p2, " in "

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lmi2;->b:Lnl1;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lmi2;->K(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final O(I)V
    .locals 2

    .line 1
    int-to-char p1, p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "Illegal character ("

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lmi2;->q(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "): only regular white space (\\r, \\n, \\t) is allowed between tokens"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1
.end method

.method public final P(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lfl1;->h:Lfl1;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-char p1, p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Illegal unquoted character ("

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lmi2;->q(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "): has to be escaped using backslash to be included in "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1
.end method

.method public final Q()V
    .locals 7

    .line 1
    iget v0, p0, Lmi2;->o:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lmi2;->q:J

    .line 9
    .line 10
    long-to-int v3, v0

    .line 11
    int-to-long v4, v3

    .line 12
    cmp-long v6, v4, v0

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    iput v3, p0, Lmi2;->p:I

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Numeric value ("

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgl1;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ") out of range of int"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lmi2;->J(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2

    .line 47
    :cond_1
    and-int/lit8 v1, v0, 0x4

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget-object v0, Lmi2;->x:Ljava/math/BigInteger;

    .line 52
    .line 53
    iget-object v1, p0, Lmi2;->s:Ljava/math/BigInteger;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lmi2;->y:Ljava/math/BigInteger;

    .line 62
    .line 63
    iget-object v1, p0, Lmi2;->s:Ljava/math/BigInteger;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ltz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lmi2;->s:Ljava/math/BigInteger;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lmi2;->p:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lmi2;->S()V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :cond_3
    and-int/lit8 v1, v0, 0x8

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-wide v0, p0, Lmi2;->r:D

    .line 89
    .line 90
    const-wide/high16 v3, -0x3e20000000000000L    # -2.147483648E9

    .line 91
    .line 92
    cmpg-double v5, v0, v3

    .line 93
    .line 94
    if-ltz v5, :cond_4

    .line 95
    .line 96
    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    cmpl-double v5, v0, v3

    .line 102
    .line 103
    if-gtz v5, :cond_4

    .line 104
    .line 105
    double-to-int v0, v0

    .line 106
    iput v0, p0, Lmi2;->p:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p0}, Lmi2;->S()V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_5
    and-int/lit8 v0, v0, 0x10

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    sget-object v0, Lmi2;->D:Ljava/math/BigDecimal;

    .line 118
    .line 119
    iget-object v1, p0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-gtz v0, :cond_6

    .line 126
    .line 127
    sget-object v0, Lmi2;->E:Ljava/math/BigDecimal;

    .line 128
    .line 129
    iget-object v1, p0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ltz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lmi2;->p:I

    .line 144
    .line 145
    :goto_0
    iget v0, p0, Lmi2;->o:I

    .line 146
    .line 147
    or-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    iput v0, p0, Lmi2;->o:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_6
    invoke-virtual {p0}, Lmi2;->S()V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_7
    invoke-static {}, Lmo3;->a()V

    .line 157
    .line 158
    .line 159
    throw v2
.end method

.method public final S()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgl1;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v0, v3, v4

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v3, v0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object v2, v3, v0

    .line 29
    .line 30
    const-string v0, "Numeric value (%s) out of range of int (%d - %s)"

    .line 31
    .line 32
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lmi2;->J(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    throw v0
.end method

.method public final T()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lgl1;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/high16 v1, -0x8000000000000000L

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v0, v3, v4

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    aput-object v1, v3, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v2, v3, v0

    .line 31
    .line 32
    const-string v0, "Numeric value (%s) out of range of long (%d - %s)"

    .line 33
    .line 34
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lmi2;->J(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    throw v0
.end method

.method public final U(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lmi2;->q(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Unexpected character ("

    .line 6
    .line 7
    const-string v1, ") in numeric value"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ": "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lmi2;->J(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method public final V(Ljava/lang/String;D)Lnl1;
    .locals 3

    .line 1
    iget-object v0, p0, Lmi2;->n:Lbf3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lbf3;->b:[C

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, v0, Lbf3;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v0, Lbf3;->d:I

    .line 11
    .line 12
    iput-object p1, v0, Lbf3;->j:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lbf3;->k:[C

    .line 15
    .line 16
    iget-boolean p1, v0, Lbf3;->f:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lbf3;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput v2, v0, Lbf3;->i:I

    .line 24
    .line 25
    iput-wide p2, p0, Lmi2;->r:D

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    iput p1, p0, Lmi2;->o:I

    .line 30
    .line 31
    sget-object p1, Lnl1;->o:Lnl1;

    .line 32
    .line 33
    return-object p1
.end method

.method public final W(IZ)Lnl1;
    .locals 0

    .line 1
    iput-boolean p2, p0, Lmi2;->u:Z

    .line 2
    .line 3
    iput p1, p0, Lmi2;->v:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lmi2;->o:I

    .line 7
    .line 8
    sget-object p1, Lnl1;->n:Lnl1;

    .line 9
    .line 10
    return-object p1
.end method

.method public final b()D
    .locals 4

    .line 1
    iget v0, p0, Lmi2;->o:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lmi2;->C(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lmi2;->o:I

    .line 15
    .line 16
    and-int/lit8 v2, v0, 0x8

    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x10

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lmi2;->t:Ljava/math/BigDecimal;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lmi2;->r:D

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    and-int/lit8 v2, v0, 0x4

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lmi2;->s:Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iput-wide v2, p0, Lmi2;->r:D

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    and-int/lit8 v2, v0, 0x2

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-wide v2, p0, Lmi2;->q:J

    .line 51
    .line 52
    long-to-double v2, v2

    .line 53
    iput-wide v2, p0, Lmi2;->r:D

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    and-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget v0, p0, Lmi2;->p:I

    .line 61
    .line 62
    int-to-double v2, v0

    .line 63
    iput-wide v2, p0, Lmi2;->r:D

    .line 64
    .line 65
    :goto_0
    iget v0, p0, Lmi2;->o:I

    .line 66
    .line 67
    or-int/2addr v0, v1

    .line 68
    iput v0, p0, Lmi2;->o:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {}, Lmo3;->a()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    throw v0

    .line 76
    :cond_5
    :goto_1
    iget-wide v0, p0, Lmi2;->r:D

    .line 77
    .line 78
    return-wide v0
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Lmi2;->o:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_3

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lmi2;->b:Lnl1;

    .line 10
    .line 11
    sget-object v1, Lnl1;->n:Lnl1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lmi2;->v:I

    .line 17
    .line 18
    const/16 v1, 0x9

    .line 19
    .line 20
    if-gt v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lmi2;->n:Lbf3;

    .line 23
    .line 24
    iget-boolean v1, p0, Lmi2;->u:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbf3;->e(Z)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lmi2;->p:I

    .line 31
    .line 32
    iput v2, p0, Lmi2;->o:I

    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    invoke-virtual {p0, v2}, Lmi2;->C(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lmi2;->o:I

    .line 39
    .line 40
    and-int/2addr v0, v2

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lmi2;->Q()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v0, p0, Lmi2;->p:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_2
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lmi2;->Q()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget v0, p0, Lmi2;->p:I

    .line 55
    .line 56
    return v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmi2;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lmi2;->e:I

    .line 6
    .line 7
    iget v1, p0, Lmi2;->f:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lmi2;->e:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lmi2;->d:Z

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0}, Lmi2;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lmi2;->E()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-virtual {p0}, Lmi2;->E()V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    return-void
.end method

.method public abstract p()V
.end method

.method public final y()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lfl1;->o:Lfl1;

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmi2;->c:Ltd1;

    .line 12
    .line 13
    iget-object v0, v0, Ltd1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method
