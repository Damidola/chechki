.class public final Lkl3;
.super Lyk1;
.source "SourceFile"


# static fields
.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field public static final w:[B


# instance fields
.field public final k:Ljava/io/OutputStream;

.field public final l:B

.field public m:[B

.field public n:I

.field public final o:I

.field public final p:I

.field public q:[C

.field public final r:I

.field public final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lc30;->b:[B

    .line 2
    .line 3
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    sput-object v0, Lkl3;->t:[B

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    sput-object v1, Lkl3;->u:[B

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    sput-object v0, Lkl3;->v:[B

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    fill-array-data v0, :array_2

    .line 30
    .line 31
    .line 32
    sput-object v0, Lkl3;->w:[B

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        0x74t
        0x72t
        0x75t
        0x65t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_2
    .array-data 1
        0x66t
        0x61t
        0x6ct
        0x73t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Ltd1;ILjava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ltd1;->d:Ldx;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lyk1;-><init>(Ltd1;I)V

    .line 4
    .line 5
    .line 6
    const/16 p2, 0x22

    .line 7
    .line 8
    iput-byte p2, p0, Lkl3;->l:B

    .line 9
    .line 10
    iput-object p3, p0, Lkl3;->k:Ljava/io/OutputStream;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lkl3;->s:Z

    .line 14
    .line 15
    iget-object p3, p1, Ltd1;->f:[B

    .line 16
    .line 17
    const-string v1, "Trying to call same allocXxx() method second time"

    .line 18
    .line 19
    if-nez p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ldx;->a(I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p1, Ltd1;->f:[B

    .line 26
    .line 27
    iput-object p3, p0, Lkl3;->m:[B

    .line 28
    .line 29
    array-length p3, p3

    .line 30
    iput p3, p0, Lkl3;->o:I

    .line 31
    .line 32
    shr-int/lit8 p3, p3, 0x3

    .line 33
    .line 34
    iput p3, p0, Lkl3;->p:I

    .line 35
    .line 36
    iget-object p3, p1, Ltd1;->h:[C

    .line 37
    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-virtual {v0, p2, p3}, Ldx;->b(II)[C

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p1, Ltd1;->h:[C

    .line 46
    .line 47
    iput-object p2, p0, Lkl3;->q:[C

    .line 48
    .line 49
    array-length p1, p2

    .line 50
    iput p1, p0, Lkl3;->r:I

    .line 51
    .line 52
    sget-object p1, Lwk1;->j:Lwk1;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lk71;->S(Lwk1;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const/16 p1, 0x7f

    .line 61
    .line 62
    iput p1, p0, Lyk1;->g:I

    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lkl3;->n:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0xb

    .line 9
    .line 10
    iget v1, p0, Lkl3;->o:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkl3;->V()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lk71;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lkl3;->n:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0xd

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lkl3;->V()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lkl3;->m:[B

    .line 31
    .line 32
    iget v1, p0, Lkl3;->n:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lkl3;->n:I

    .line 37
    .line 38
    iget-byte v3, p0, Lkl3;->l:B

    .line 39
    .line 40
    aput-byte v3, v0, v1

    .line 41
    .line 42
    invoke-static {v0, p1, v2}, Lkb2;->g([BII)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Lkl3;->m:[B

    .line 47
    .line 48
    add-int/lit8 v1, p1, 0x1

    .line 49
    .line 50
    iput v1, p0, Lkl3;->n:I

    .line 51
    .line 52
    aput-byte v3, v0, p1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lkl3;->m:[B

    .line 56
    .line 57
    iget v1, p0, Lkl3;->n:I

    .line 58
    .line 59
    invoke-static {v0, p1, v1}, Lkb2;->g([BII)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lkl3;->n:I

    .line 64
    .line 65
    return-void
.end method

.method public final B(J)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lk71;->c:Z

    .line 7
    .line 8
    iget v1, p0, Lkl3;->o:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lkl3;->n:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x17

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lkl3;->V()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lkl3;->m:[B

    .line 22
    .line 23
    iget v1, p0, Lkl3;->n:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Lkl3;->n:I

    .line 28
    .line 29
    iget-byte v3, p0, Lkl3;->l:B

    .line 30
    .line 31
    aput-byte v3, v0, v1

    .line 32
    .line 33
    invoke-static {p1, p2, v0, v2}, Lkb2;->i(J[BI)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lkl3;->m:[B

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p0, Lkl3;->n:I

    .line 42
    .line 43
    aput-byte v3, p2, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Lkl3;->n:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x15

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lkl3;->V()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lkl3;->m:[B

    .line 56
    .line 57
    iget v1, p0, Lkl3;->n:I

    .line 58
    .line 59
    invoke-static {p1, p2, v0, v1}, Lkb2;->i(J[BI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lkl3;->n:I

    .line 64
    .line 65
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lk71;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkl3;->c0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lkl3;->M(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E(Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkl3;->b0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lk71;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lk71;->R(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lkl3;->c0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lk71;->R(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lkl3;->M(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final J(Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkl3;->b0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lk71;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lkl3;->c0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lkl3;->M(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final K(C)V
    .locals 4

    .line 1
    iget v0, p0, Lkl3;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    iget v1, p0, Lkl3;->o:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lkl3;->V()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkl3;->m:[B

    .line 13
    .line 14
    const/16 v1, 0x7f

    .line 15
    .line 16
    if-gt p1, v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lkl3;->n:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Lkl3;->n:I

    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, v0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/16 v1, 0x800

    .line 29
    .line 30
    if-ge p1, v1, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lkl3;->n:I

    .line 33
    .line 34
    add-int/lit8 v2, v1, 0x1

    .line 35
    .line 36
    iput v2, p0, Lkl3;->n:I

    .line 37
    .line 38
    shr-int/lit8 v3, p1, 0x6

    .line 39
    .line 40
    or-int/lit16 v3, v3, 0xc0

    .line 41
    .line 42
    int-to-byte v3, v3

    .line 43
    aput-byte v3, v0, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    iput v1, p0, Lkl3;->n:I

    .line 48
    .line 49
    and-int/lit8 p1, p1, 0x3f

    .line 50
    .line 51
    or-int/lit16 p1, p1, 0x80

    .line 52
    .line 53
    int-to-byte p1, p1

    .line 54
    aput-byte p1, v0, v2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, p1, v1, v1, v0}, Lkl3;->X(III[C)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final L(Li33;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Li33;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkl3;->Z([B)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lkl3;->q:[C

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-gt v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v3, v0, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lkl3;->N([CI)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    array-length v2, v1

    .line 19
    if-gt v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v3, v0, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lkl3;->N([CI)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget v4, p0, Lkl3;->o:I

    .line 29
    .line 30
    shr-int/lit8 v5, v4, 0x2

    .line 31
    .line 32
    shr-int/lit8 v6, v4, 0x4

    .line 33
    .line 34
    add-int/2addr v5, v6

    .line 35
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    mul-int/lit8 v5, v2, 0x3

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    if-lez v0, :cond_8

    .line 43
    .line 44
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    add-int v8, v6, v7

    .line 49
    .line 50
    invoke-virtual {p1, v6, v8, v1, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 51
    .line 52
    .line 53
    iget v8, p0, Lkl3;->n:I

    .line 54
    .line 55
    add-int/2addr v8, v5

    .line 56
    if-le v8, v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lkl3;->V()V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/4 v8, 0x1

    .line 62
    if-le v7, v8, :cond_3

    .line 63
    .line 64
    add-int/lit8 v8, v7, -0x1

    .line 65
    .line 66
    aget-char v8, v1, v8

    .line 67
    .line 68
    const v9, 0xd800

    .line 69
    .line 70
    .line 71
    if-lt v8, v9, :cond_3

    .line 72
    .line 73
    const v9, 0xdbff

    .line 74
    .line 75
    .line 76
    if-gt v8, v9, :cond_3

    .line 77
    .line 78
    add-int/lit8 v7, v7, -0x1

    .line 79
    .line 80
    :cond_3
    const/4 v8, 0x0

    .line 81
    :goto_1
    if-ge v8, v7, :cond_7

    .line 82
    .line 83
    :cond_4
    aget-char v9, v1, v8

    .line 84
    .line 85
    const/16 v10, 0x7f

    .line 86
    .line 87
    if-le v9, v10, :cond_6

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    const/16 v10, 0x800

    .line 92
    .line 93
    if-ge v9, v10, :cond_5

    .line 94
    .line 95
    iget-object v10, p0, Lkl3;->m:[B

    .line 96
    .line 97
    iget v11, p0, Lkl3;->n:I

    .line 98
    .line 99
    add-int/lit8 v12, v11, 0x1

    .line 100
    .line 101
    iput v12, p0, Lkl3;->n:I

    .line 102
    .line 103
    shr-int/lit8 v13, v9, 0x6

    .line 104
    .line 105
    or-int/lit16 v13, v13, 0xc0

    .line 106
    .line 107
    int-to-byte v13, v13

    .line 108
    aput-byte v13, v10, v11

    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x2

    .line 111
    .line 112
    iput v11, p0, Lkl3;->n:I

    .line 113
    .line 114
    and-int/lit8 v9, v9, 0x3f

    .line 115
    .line 116
    or-int/lit16 v9, v9, 0x80

    .line 117
    .line 118
    int-to-byte v9, v9

    .line 119
    aput-byte v9, v10, v12

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {p0, v9, v8, v7, v1}, Lkl3;->X(III[C)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    iget-object v10, p0, Lkl3;->m:[B

    .line 128
    .line 129
    iget v11, p0, Lkl3;->n:I

    .line 130
    .line 131
    add-int/lit8 v12, v11, 0x1

    .line 132
    .line 133
    iput v12, p0, Lkl3;->n:I

    .line 134
    .line 135
    int-to-byte v9, v9

    .line 136
    aput-byte v9, v10, v11

    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    if-lt v8, v7, :cond_4

    .line 141
    .line 142
    :cond_7
    add-int/2addr v6, v7

    .line 143
    sub-int/2addr v0, v7

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    return-void
.end method

.method public final N([CI)V
    .locals 9

    .line 1
    add-int v0, p2, p2

    .line 2
    .line 3
    add-int/2addr v0, p2

    .line 4
    iget v1, p0, Lkl3;->n:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x800

    .line 9
    .line 10
    const/16 v4, 0x80

    .line 11
    .line 12
    iget v5, p0, Lkl3;->o:I

    .line 13
    .line 14
    if-le v1, v5, :cond_6

    .line 15
    .line 16
    if-ge v5, v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lkl3;->m:[B

    .line 19
    .line 20
    :goto_0
    if-ge v2, p2, :cond_a

    .line 21
    .line 22
    :cond_0
    aget-char v1, p1, v2

    .line 23
    .line 24
    if-lt v1, v4, :cond_3

    .line 25
    .line 26
    iget v1, p0, Lkl3;->n:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    if-lt v1, v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lkl3;->V()V

    .line 33
    .line 34
    .line 35
    :cond_1
    add-int/lit8 v1, v2, 0x1

    .line 36
    .line 37
    aget-char v2, p1, v2

    .line 38
    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    iget v6, p0, Lkl3;->n:I

    .line 42
    .line 43
    add-int/lit8 v7, v6, 0x1

    .line 44
    .line 45
    iput v7, p0, Lkl3;->n:I

    .line 46
    .line 47
    shr-int/lit8 v8, v2, 0x6

    .line 48
    .line 49
    or-int/lit16 v8, v8, 0xc0

    .line 50
    .line 51
    int-to-byte v8, v8

    .line 52
    aput-byte v8, v0, v6

    .line 53
    .line 54
    add-int/lit8 v6, v6, 0x2

    .line 55
    .line 56
    iput v6, p0, Lkl3;->n:I

    .line 57
    .line 58
    and-int/lit8 v2, v2, 0x3f

    .line 59
    .line 60
    or-int/2addr v2, v4

    .line 61
    int-to-byte v2, v2

    .line 62
    aput-byte v2, v0, v7

    .line 63
    .line 64
    :goto_1
    move v2, v1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v2, v1, p2, p1}, Lkl3;->X(III[C)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget v6, p0, Lkl3;->n:I

    .line 72
    .line 73
    if-lt v6, v5, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lkl3;->V()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget v6, p0, Lkl3;->n:I

    .line 79
    .line 80
    add-int/lit8 v7, v6, 0x1

    .line 81
    .line 82
    iput v7, p0, Lkl3;->n:I

    .line 83
    .line 84
    int-to-byte v1, v1

    .line 85
    aput-byte v1, v0, v6

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    if-lt v2, p2, :cond_0

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {p0}, Lkl3;->V()V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    if-ge v2, p2, :cond_a

    .line 96
    .line 97
    :cond_7
    aget-char v0, p1, v2

    .line 98
    .line 99
    const/16 v1, 0x7f

    .line 100
    .line 101
    if-le v0, v1, :cond_9

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    if-ge v0, v3, :cond_8

    .line 106
    .line 107
    iget-object v1, p0, Lkl3;->m:[B

    .line 108
    .line 109
    iget v5, p0, Lkl3;->n:I

    .line 110
    .line 111
    add-int/lit8 v6, v5, 0x1

    .line 112
    .line 113
    iput v6, p0, Lkl3;->n:I

    .line 114
    .line 115
    shr-int/lit8 v7, v0, 0x6

    .line 116
    .line 117
    or-int/lit16 v7, v7, 0xc0

    .line 118
    .line 119
    int-to-byte v7, v7

    .line 120
    aput-byte v7, v1, v5

    .line 121
    .line 122
    add-int/lit8 v5, v5, 0x2

    .line 123
    .line 124
    iput v5, p0, Lkl3;->n:I

    .line 125
    .line 126
    and-int/lit8 v0, v0, 0x3f

    .line 127
    .line 128
    or-int/2addr v0, v4

    .line 129
    int-to-byte v0, v0

    .line 130
    aput-byte v0, v1, v6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    invoke-virtual {p0, v0, v2, p2, p1}, Lkl3;->X(III[C)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    move v2, v0

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    iget-object v1, p0, Lkl3;->m:[B

    .line 140
    .line 141
    iget v5, p0, Lkl3;->n:I

    .line 142
    .line 143
    add-int/lit8 v6, v5, 0x1

    .line 144
    .line 145
    iput v6, p0, Lkl3;->n:I

    .line 146
    .line 147
    int-to-byte v0, v0

    .line 148
    aput-byte v0, v1, v5

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    if-lt v2, p2, :cond_7

    .line 153
    .line 154
    :cond_a
    :goto_3
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 7
    .line 8
    iget-object v1, v0, Lpl1;->f:Lpl1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lpl1;

    .line 15
    .line 16
    iget-object v4, v0, Lpl1;->e:Lk72;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lk72;

    .line 22
    .line 23
    iget-object v4, v4, Lk72;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/io/Closeable;

    .line 26
    .line 27
    check-cast v4, Ljava/io/Closeable;

    .line 28
    .line 29
    invoke-direct {v2, v4}, Lk72;-><init>(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lpl1;-><init>(ILpl1;Lk72;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lpl1;->f:Lpl1;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput v3, v1, Lyz0;->b:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, v1, Lyz0;->c:I

    .line 42
    .line 43
    iput-object v2, v1, Lpl1;->g:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, v1, Lpl1;->h:Z

    .line 47
    .line 48
    iget-object v0, v1, Lpl1;->e:Lk72;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-object v2, v0, Lk72;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v2, v0, Lk72;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, v0, Lk72;->d:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_2
    :goto_1
    iput-object v1, p0, Lk71;->d:Lpl1;

    .line 59
    .line 60
    iget-object v0, p0, Lxk1;->a:Lqh0;

    .line 61
    .line 62
    const/16 v1, 0x5b

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lkl3;->K(C)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget v0, p0, Lkl3;->n:I

    .line 71
    .line 72
    iget v2, p0, Lkl3;->o:I

    .line 73
    .line 74
    if-lt v0, v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lkl3;->V()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lkl3;->m:[B

    .line 80
    .line 81
    iget v2, p0, Lkl3;->n:I

    .line 82
    .line 83
    add-int/lit8 v3, v2, 0x1

    .line 84
    .line 85
    iput v3, p0, Lkl3;->n:I

    .line 86
    .line 87
    aput-byte v1, v0, v2

    .line 88
    .line 89
    return-void
.end method

.method public final P()V
    .locals 5

    .line 1
    const-string v0, "start an object"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 7
    .line 8
    iget-object v1, v0, Lpl1;->f:Lpl1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lpl1;

    .line 15
    .line 16
    iget-object v4, v0, Lpl1;->e:Lk72;

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Lk72;

    .line 22
    .line 23
    iget-object v4, v4, Lk72;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/io/Closeable;

    .line 26
    .line 27
    check-cast v4, Ljava/io/Closeable;

    .line 28
    .line 29
    invoke-direct {v2, v4}, Lk72;-><init>(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lpl1;-><init>(ILpl1;Lk72;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lpl1;->f:Lpl1;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput v3, v1, Lyz0;->b:I

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, v1, Lyz0;->c:I

    .line 42
    .line 43
    iput-object v2, v1, Lpl1;->g:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, v1, Lpl1;->h:Z

    .line 47
    .line 48
    iget-object v0, v1, Lpl1;->e:Lk72;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-object v2, v0, Lk72;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v2, v0, Lk72;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, v0, Lk72;->d:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_2
    :goto_1
    iput-object v1, p0, Lk71;->d:Lpl1;

    .line 59
    .line 60
    iget-object v0, p0, Lxk1;->a:Lqh0;

    .line 61
    .line 62
    const/16 v1, 0x7b

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lxk1;->K(C)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lqh0;->a:Lfh0;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget v1, v0, Lqh0;->d:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    iput v1, v0, Lqh0;->d:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget v0, p0, Lkl3;->n:I

    .line 82
    .line 83
    iget v2, p0, Lkl3;->o:I

    .line 84
    .line 85
    if-lt v0, v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lkl3;->V()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lkl3;->m:[B

    .line 91
    .line 92
    iget v2, p0, Lkl3;->n:I

    .line 93
    .line 94
    add-int/lit8 v3, v2, 0x1

    .line 95
    .line 96
    iput v3, p0, Lkl3;->n:I

    .line 97
    .line 98
    aput-byte v1, v0, v2

    .line 99
    .line 100
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkl3;->b0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lkl3;->p:I

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Lkl3;->f0(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget v1, p0, Lkl3;->n:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    iget v2, p0, Lkl3;->o:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lkl3;->V()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lkl3;->m:[B

    .line 36
    .line 37
    iget v3, p0, Lkl3;->n:I

    .line 38
    .line 39
    add-int/lit8 v4, v3, 0x1

    .line 40
    .line 41
    iput v4, p0, Lkl3;->n:I

    .line 42
    .line 43
    iget-byte v4, p0, Lkl3;->l:B

    .line 44
    .line 45
    aput-byte v4, v1, v3

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v1, v0, p1}, Lkl3;->d0(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lkl3;->n:I

    .line 52
    .line 53
    if-lt p1, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lkl3;->V()V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lkl3;->m:[B

    .line 59
    .line 60
    iget v0, p0, Lkl3;->n:I

    .line 61
    .line 62
    add-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    iput v1, p0, Lkl3;->n:I

    .line 65
    .line 66
    aput-byte v4, p1, v0

    .line 67
    .line 68
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget v0, p0, Lkl3;->n:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lkl3;->n:I

    .line 7
    .line 8
    iget-object v2, p0, Lkl3;->k:Ljava/io/OutputStream;

    .line 9
    .line 10
    iget-object v3, p0, Lkl3;->m:[B

    .line 11
    .line 12
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final W(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lkl3;->m:[B

    .line 2
    .line 3
    const v1, 0xd800

    .line 4
    .line 5
    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    const v1, 0xdfff

    .line 9
    .line 10
    .line 11
    if-gt p1, v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, p2, 0x1

    .line 14
    .line 15
    const/16 v2, 0x5c

    .line 16
    .line 17
    aput-byte v2, v0, p2

    .line 18
    .line 19
    add-int/lit8 v2, p2, 0x2

    .line 20
    .line 21
    const/16 v3, 0x75

    .line 22
    .line 23
    aput-byte v3, v0, v1

    .line 24
    .line 25
    add-int/lit8 v1, p2, 0x3

    .line 26
    .line 27
    shr-int/lit8 v3, p1, 0xc

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0xf

    .line 30
    .line 31
    sget-object v4, Lkl3;->t:[B

    .line 32
    .line 33
    aget-byte v3, v4, v3

    .line 34
    .line 35
    aput-byte v3, v0, v2

    .line 36
    .line 37
    add-int/lit8 v2, p2, 0x4

    .line 38
    .line 39
    shr-int/lit8 v3, p1, 0x8

    .line 40
    .line 41
    and-int/lit8 v3, v3, 0xf

    .line 42
    .line 43
    aget-byte v3, v4, v3

    .line 44
    .line 45
    aput-byte v3, v0, v1

    .line 46
    .line 47
    add-int/lit8 v1, p2, 0x5

    .line 48
    .line 49
    shr-int/lit8 v3, p1, 0x4

    .line 50
    .line 51
    and-int/lit8 v3, v3, 0xf

    .line 52
    .line 53
    aget-byte v3, v4, v3

    .line 54
    .line 55
    aput-byte v3, v0, v2

    .line 56
    .line 57
    add-int/lit8 p2, p2, 0x6

    .line 58
    .line 59
    and-int/lit8 p1, p1, 0xf

    .line 60
    .line 61
    aget-byte p1, v4, p1

    .line 62
    .line 63
    aput-byte p1, v0, v1

    .line 64
    .line 65
    return p2

    .line 66
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 67
    .line 68
    shr-int/lit8 v2, p1, 0xc

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0xe0

    .line 71
    .line 72
    int-to-byte v2, v2

    .line 73
    aput-byte v2, v0, p2

    .line 74
    .line 75
    add-int/lit8 v2, p2, 0x2

    .line 76
    .line 77
    shr-int/lit8 v3, p1, 0x6

    .line 78
    .line 79
    and-int/lit8 v3, v3, 0x3f

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0x80

    .line 82
    .line 83
    int-to-byte v3, v3

    .line 84
    aput-byte v3, v0, v1

    .line 85
    .line 86
    add-int/lit8 p2, p2, 0x3

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x3f

    .line 89
    .line 90
    or-int/lit16 p1, p1, 0x80

    .line 91
    .line 92
    int-to-byte p1, p1

    .line 93
    aput-byte p1, v0, v2

    .line 94
    .line 95
    return p2
.end method

.method public final X(III[C)I
    .locals 4

    .line 1
    const v0, 0xd800

    .line 2
    .line 3
    .line 4
    if-lt p1, v0, :cond_3

    .line 5
    .line 6
    const v1, 0xdfff

    .line 7
    .line 8
    .line 9
    if-gt p1, v1, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge p2, p3, :cond_2

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    aget-char p3, p4, p2

    .line 18
    .line 19
    const p4, 0xdc00

    .line 20
    .line 21
    .line 22
    if-lt p3, p4, :cond_1

    .line 23
    .line 24
    if-gt p3, v1, :cond_1

    .line 25
    .line 26
    sub-int/2addr p1, v0

    .line 27
    shl-int/lit8 p1, p1, 0xa

    .line 28
    .line 29
    const/high16 v0, 0x10000

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    sub-int/2addr p3, p4

    .line 33
    add-int/2addr p3, p1

    .line 34
    iget p1, p0, Lkl3;->n:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    iget p4, p0, Lkl3;->o:I

    .line 39
    .line 40
    if-le p1, p4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lkl3;->V()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lkl3;->m:[B

    .line 46
    .line 47
    iget p4, p0, Lkl3;->n:I

    .line 48
    .line 49
    add-int/lit8 v0, p4, 0x1

    .line 50
    .line 51
    iput v0, p0, Lkl3;->n:I

    .line 52
    .line 53
    shr-int/lit8 v1, p3, 0x12

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0xf0

    .line 56
    .line 57
    int-to-byte v1, v1

    .line 58
    aput-byte v1, p1, p4

    .line 59
    .line 60
    add-int/lit8 v1, p4, 0x2

    .line 61
    .line 62
    iput v1, p0, Lkl3;->n:I

    .line 63
    .line 64
    shr-int/lit8 v2, p3, 0xc

    .line 65
    .line 66
    and-int/lit8 v2, v2, 0x3f

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x80

    .line 69
    .line 70
    int-to-byte v2, v2

    .line 71
    aput-byte v2, p1, v0

    .line 72
    .line 73
    add-int/lit8 v0, p4, 0x3

    .line 74
    .line 75
    iput v0, p0, Lkl3;->n:I

    .line 76
    .line 77
    shr-int/lit8 v2, p3, 0x6

    .line 78
    .line 79
    and-int/lit8 v2, v2, 0x3f

    .line 80
    .line 81
    or-int/lit16 v2, v2, 0x80

    .line 82
    .line 83
    int-to-byte v2, v2

    .line 84
    aput-byte v2, p1, v1

    .line 85
    .line 86
    add-int/lit8 p4, p4, 0x4

    .line 87
    .line 88
    iput p4, p0, Lkl3;->n:I

    .line 89
    .line 90
    and-int/lit8 p3, p3, 0x3f

    .line 91
    .line 92
    or-int/lit16 p3, p3, 0x80

    .line 93
    .line 94
    int-to-byte p3, p3

    .line 95
    aput-byte p3, p1, v0

    .line 96
    .line 97
    add-int/2addr p2, v3

    .line 98
    return p2

    .line 99
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p4, "Incomplete surrogate pair: first char 0x"

    .line 102
    .line 103
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p1, ", second 0x"

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lxk1;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-array p2, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    const/4 p3, 0x0

    .line 140
    aput-object p1, p2, p3

    .line 141
    .line 142
    const-string p1, "Split surrogate on writeRaw() input (last character): first character 0x%4x"

    .line 143
    .line 144
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lxk1;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :cond_3
    iget-object p3, p0, Lkl3;->m:[B

    .line 153
    .line 154
    iget p4, p0, Lkl3;->n:I

    .line 155
    .line 156
    add-int/lit8 v0, p4, 0x1

    .line 157
    .line 158
    iput v0, p0, Lkl3;->n:I

    .line 159
    .line 160
    shr-int/lit8 v1, p1, 0xc

    .line 161
    .line 162
    or-int/lit16 v1, v1, 0xe0

    .line 163
    .line 164
    int-to-byte v1, v1

    .line 165
    aput-byte v1, p3, p4

    .line 166
    .line 167
    add-int/lit8 v1, p4, 0x2

    .line 168
    .line 169
    iput v1, p0, Lkl3;->n:I

    .line 170
    .line 171
    shr-int/lit8 v2, p1, 0x6

    .line 172
    .line 173
    and-int/lit8 v2, v2, 0x3f

    .line 174
    .line 175
    or-int/lit16 v2, v2, 0x80

    .line 176
    .line 177
    int-to-byte v2, v2

    .line 178
    aput-byte v2, p3, v0

    .line 179
    .line 180
    add-int/lit8 p4, p4, 0x3

    .line 181
    .line 182
    iput p4, p0, Lkl3;->n:I

    .line 183
    .line 184
    and-int/lit8 p1, p1, 0x3f

    .line 185
    .line 186
    or-int/lit16 p1, p1, 0x80

    .line 187
    .line 188
    int-to-byte p1, p1

    .line 189
    aput-byte p1, p3, v1

    .line 190
    .line 191
    return p2
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpl1;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxk1;->a:Lqh0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lyk1;->U(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_5

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Lyk1;->T(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1

    .line 33
    :cond_2
    iget-object p1, p0, Lyk1;->h:Li33;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Li33;->a()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    array-length v0, p1

    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lkl3;->Z([B)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void

    .line 48
    :cond_4
    const/16 p1, 0x3a

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_5
    const/16 p1, 0x2c

    .line 52
    .line 53
    :goto_1
    iget v0, p0, Lkl3;->n:I

    .line 54
    .line 55
    iget v1, p0, Lkl3;->o:I

    .line 56
    .line 57
    if-lt v0, v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Lkl3;->V()V

    .line 60
    .line 61
    .line 62
    :cond_6
    iget-object v0, p0, Lkl3;->m:[B

    .line 63
    .line 64
    iget v1, p0, Lkl3;->n:I

    .line 65
    .line 66
    add-int/lit8 v2, v1, 0x1

    .line 67
    .line 68
    iput v2, p0, Lkl3;->n:I

    .line 69
    .line 70
    aput-byte p1, v0, v1

    .line 71
    .line 72
    return-void
.end method

.method public final Z([B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lkl3;->n:I

    .line 3
    .line 4
    add-int/2addr v1, v0

    .line 5
    iget v2, p0, Lkl3;->o:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lkl3;->V()V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x200

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lkl3;->k:Ljava/io/OutputStream;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lkl3;->m:[B

    .line 24
    .line 25
    iget v2, p0, Lkl3;->n:I

    .line 26
    .line 27
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lkl3;->n:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lkl3;->n:I

    .line 34
    .line 35
    return-void
.end method

.method public final a0(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lkl3;->m:[B

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/16 v2, 0x5c

    .line 6
    .line 7
    aput-byte v2, v0, p2

    .line 8
    .line 9
    add-int/lit8 v2, p2, 0x2

    .line 10
    .line 11
    const/16 v3, 0x75

    .line 12
    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    const/16 v1, 0xff

    .line 16
    .line 17
    sget-object v3, Lkl3;->t:[B

    .line 18
    .line 19
    if-le p1, v1, :cond_0

    .line 20
    .line 21
    shr-int/lit8 v1, p1, 0x8

    .line 22
    .line 23
    and-int/lit16 v4, v1, 0xff

    .line 24
    .line 25
    add-int/lit8 v5, p2, 0x3

    .line 26
    .line 27
    shr-int/lit8 v4, v4, 0x4

    .line 28
    .line 29
    aget-byte v4, v3, v4

    .line 30
    .line 31
    aput-byte v4, v0, v2

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x4

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0xf

    .line 36
    .line 37
    aget-byte v1, v3, v1

    .line 38
    .line 39
    aput-byte v1, v0, v5

    .line 40
    .line 41
    and-int/lit16 p1, p1, 0xff

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    add-int/lit8 v1, p2, 0x3

    .line 45
    .line 46
    const/16 v4, 0x30

    .line 47
    .line 48
    aput-byte v4, v0, v2

    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x4

    .line 51
    .line 52
    aput-byte v4, v0, v1

    .line 53
    .line 54
    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 55
    .line 56
    shr-int/lit8 v2, p1, 0x4

    .line 57
    .line 58
    aget-byte v2, v3, v2

    .line 59
    .line 60
    aput-byte v2, v0, p2

    .line 61
    .line 62
    add-int/lit8 p2, p2, 0x2

    .line 63
    .line 64
    and-int/lit8 p1, p1, 0xf

    .line 65
    .line 66
    aget-byte p1, v3, p1

    .line 67
    .line 68
    aput-byte p1, v0, v1

    .line 69
    .line 70
    return p2
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    const-string v0, "write a boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lkl3;->n:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    iget v1, p0, Lkl3;->o:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lkl3;->V()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lkl3;->v:[B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p1, Lkl3;->w:[B

    .line 23
    .line 24
    :goto_0
    array-length v0, p1

    .line 25
    iget-object v1, p0, Lkl3;->m:[B

    .line 26
    .line 27
    iget v2, p0, Lkl3;->n:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lkl3;->n:I

    .line 34
    .line 35
    add-int/2addr p1, v0

    .line 36
    iput p1, p0, Lkl3;->n:I

    .line 37
    .line 38
    return-void
.end method

.method public final b0()V
    .locals 5

    .line 1
    iget v0, p0, Lkl3;->n:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget v2, p0, Lkl3;->o:I

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lkl3;->V()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lkl3;->m:[B

    .line 13
    .line 14
    iget v2, p0, Lkl3;->n:I

    .line 15
    .line 16
    sget-object v3, Lkl3;->u:[B

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lkl3;->n:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Lkl3;->n:I

    .line 26
    .line 27
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyz0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lxk1;->a:Lqh0;

    .line 10
    .line 11
    const/16 v1, 0x5d

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 16
    .line 17
    iget v0, v0, Lyz0;->c:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lxk1;->K(C)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v2}, Lxk1;->K(C)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, v1}, Lxk1;->K(C)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget v0, p0, Lkl3;->n:I

    .line 37
    .line 38
    iget v2, p0, Lkl3;->o:I

    .line 39
    .line 40
    if-lt v0, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lkl3;->V()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lkl3;->m:[B

    .line 46
    .line 47
    iget v2, p0, Lkl3;->n:I

    .line 48
    .line 49
    add-int/lit8 v3, v2, 0x1

    .line 50
    .line 51
    iput v3, p0, Lkl3;->n:I

    .line 52
    .line 53
    aput-byte v1, v0, v2

    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 56
    .line 57
    iget-object v0, v0, Lpl1;->d:Lpl1;

    .line 58
    .line 59
    iput-object v0, p0, Lk71;->d:Lpl1;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 63
    .line 64
    invoke-virtual {v0}, Lyz0;->g()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Current context not Array but "

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lxk1;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    throw v0
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lkl3;->n:I

    .line 2
    .line 3
    iget v1, p0, Lkl3;->o:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkl3;->V()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lkl3;->m:[B

    .line 11
    .line 12
    iget v2, p0, Lkl3;->n:I

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Lkl3;->n:I

    .line 17
    .line 18
    iget-byte v3, p0, Lkl3;->l:B

    .line 19
    .line 20
    aput-byte v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lkl3;->M(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lkl3;->n:I

    .line 26
    .line 27
    if-lt p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lkl3;->V()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lkl3;->m:[B

    .line 33
    .line 34
    iget v0, p0, Lkl3;->n:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Lkl3;->n:I

    .line 39
    .line 40
    aput-byte v3, p1, v0

    .line 41
    .line 42
    return-void
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, Lkl3;->m:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lwk1;->d:Lwk1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk71;->S(Lwk1;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lyz0;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lkl3;->c()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lyz0;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lkl3;->h()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lkl3;->V()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lkl3;->n:I

    .line 40
    .line 41
    iget-object v0, p0, Lyk1;->e:Ltd1;

    .line 42
    .line 43
    iget-object v1, p0, Lkl3;->k:Ljava/io/OutputStream;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-boolean v2, v0, Ltd1;->c:Z

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    sget-object v2, Lwk1;->c:Lwk1;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lk71;->S(Lwk1;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v2, Lwk1;->e:Lwk1;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lk71;->S(Lwk1;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    iget-object v1, p0, Lkl3;->m:[B

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const-string v3, "Trying to release buffer smaller than original"

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    iget-boolean v5, p0, Lkl3;->s:Z

    .line 84
    .line 85
    if-eqz v5, :cond_7

    .line 86
    .line 87
    iput-object v4, p0, Lkl3;->m:[B

    .line 88
    .line 89
    iget-object v5, v0, Ltd1;->f:[B

    .line 90
    .line 91
    if-eq v1, v5, :cond_6

    .line 92
    .line 93
    array-length v6, v1

    .line 94
    array-length v5, v5

    .line 95
    if-lt v6, v5, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_6
    :goto_3
    iput-object v4, v0, Ltd1;->f:[B

    .line 105
    .line 106
    iget-object v5, v0, Ltd1;->d:Ldx;

    .line 107
    .line 108
    iget-object v5, v5, Ldx;->a:[[B

    .line 109
    .line 110
    aput-object v1, v5, v2

    .line 111
    .line 112
    :cond_7
    iget-object v1, p0, Lkl3;->q:[C

    .line 113
    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    iput-object v4, p0, Lkl3;->q:[C

    .line 117
    .line 118
    iget-object v5, v0, Ltd1;->h:[C

    .line 119
    .line 120
    if-eq v1, v5, :cond_9

    .line 121
    .line 122
    array-length v6, v1

    .line 123
    array-length v5, v5

    .line 124
    if-lt v6, v5, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_9
    :goto_4
    iput-object v4, v0, Ltd1;->h:[C

    .line 134
    .line 135
    iget-object v0, v0, Ltd1;->d:Ldx;

    .line 136
    .line 137
    iget-object v0, v0, Ldx;->b:[[C

    .line 138
    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    :cond_a
    return-void
.end method

.method public final d0(IILjava/lang/String;)V
    .locals 9

    .line 1
    add-int/2addr p2, p1

    .line 2
    iget v0, p0, Lkl3;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Lkl3;->m:[B

    .line 5
    .line 6
    :goto_0
    const/16 v2, 0x7f

    .line 7
    .line 8
    if-ge p1, p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-gt v3, v2, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lyk1;->f:[I

    .line 17
    .line 18
    aget v4, v4, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    int-to-byte v3, v3

    .line 26
    aput-byte v3, v1, v0

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    iput v0, p0, Lkl3;->n:I

    .line 33
    .line 34
    if-ge p1, p2, :cond_10

    .line 35
    .line 36
    iget v1, p0, Lyk1;->g:I

    .line 37
    .line 38
    const/16 v3, 0x7ff

    .line 39
    .line 40
    const/16 v4, 0x5c

    .line 41
    .line 42
    iget v5, p0, Lkl3;->o:I

    .line 43
    .line 44
    if-nez v1, :cond_8

    .line 45
    .line 46
    sub-int v1, p2, p1

    .line 47
    .line 48
    mul-int/lit8 v1, v1, 0x6

    .line 49
    .line 50
    add-int/2addr v1, v0

    .line 51
    if-le v1, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lkl3;->V()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget v0, p0, Lkl3;->n:I

    .line 57
    .line 58
    iget-object v1, p0, Lkl3;->m:[B

    .line 59
    .line 60
    :goto_2
    if-ge p1, p2, :cond_7

    .line 61
    .line 62
    add-int/lit8 v5, p1, 0x1

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-gt p1, v2, :cond_5

    .line 69
    .line 70
    iget-object v6, p0, Lyk1;->f:[I

    .line 71
    .line 72
    aget v6, v6, p1

    .line 73
    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    add-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    int-to-byte p1, p1

    .line 79
    aput-byte p1, v1, v0

    .line 80
    .line 81
    move p1, v5

    .line 82
    move v0, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-lez v6, :cond_4

    .line 85
    .line 86
    add-int/lit8 p1, v0, 0x1

    .line 87
    .line 88
    aput-byte v4, v1, v0

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    int-to-byte v6, v6

    .line 93
    aput-byte v6, v1, p1

    .line 94
    .line 95
    :goto_3
    move p1, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p0, p1, v0}, Lkl3;->a0(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    if-gt p1, v3, :cond_6

    .line 103
    .line 104
    add-int/lit8 v6, v0, 0x1

    .line 105
    .line 106
    shr-int/lit8 v7, p1, 0x6

    .line 107
    .line 108
    or-int/lit16 v7, v7, 0xc0

    .line 109
    .line 110
    int-to-byte v7, v7

    .line 111
    aput-byte v7, v1, v0

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x2

    .line 114
    .line 115
    and-int/lit8 p1, p1, 0x3f

    .line 116
    .line 117
    or-int/lit16 p1, p1, 0x80

    .line 118
    .line 119
    int-to-byte p1, p1

    .line 120
    aput-byte p1, v1, v6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {p0, p1, v0}, Lkl3;->W(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    move v0, p1

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    iput v0, p0, Lkl3;->n:I

    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    sub-int v1, p2, p1

    .line 133
    .line 134
    mul-int/lit8 v1, v1, 0x6

    .line 135
    .line 136
    add-int/2addr v1, v0

    .line 137
    if-le v1, v5, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Lkl3;->V()V

    .line 140
    .line 141
    .line 142
    :cond_9
    iget v0, p0, Lkl3;->n:I

    .line 143
    .line 144
    iget-object v1, p0, Lkl3;->m:[B

    .line 145
    .line 146
    iget v5, p0, Lyk1;->g:I

    .line 147
    .line 148
    :goto_4
    if-ge p1, p2, :cond_f

    .line 149
    .line 150
    add-int/lit8 v6, p1, 0x1

    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-gt p1, v2, :cond_c

    .line 157
    .line 158
    iget-object v7, p0, Lyk1;->f:[I

    .line 159
    .line 160
    aget v7, v7, p1

    .line 161
    .line 162
    if-nez v7, :cond_a

    .line 163
    .line 164
    add-int/lit8 v7, v0, 0x1

    .line 165
    .line 166
    int-to-byte p1, p1

    .line 167
    aput-byte p1, v1, v0

    .line 168
    .line 169
    move p1, v6

    .line 170
    move v0, v7

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    if-lez v7, :cond_b

    .line 173
    .line 174
    add-int/lit8 p1, v0, 0x1

    .line 175
    .line 176
    aput-byte v4, v1, v0

    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    int-to-byte v7, v7

    .line 181
    aput-byte v7, v1, p1

    .line 182
    .line 183
    :goto_5
    move p1, v6

    .line 184
    goto :goto_4

    .line 185
    :cond_b
    invoke-virtual {p0, p1, v0}, Lkl3;->a0(II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    goto :goto_5

    .line 190
    :cond_c
    if-le p1, v5, :cond_d

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0}, Lkl3;->a0(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    goto :goto_5

    .line 197
    :cond_d
    if-gt p1, v3, :cond_e

    .line 198
    .line 199
    add-int/lit8 v7, v0, 0x1

    .line 200
    .line 201
    shr-int/lit8 v8, p1, 0x6

    .line 202
    .line 203
    or-int/lit16 v8, v8, 0xc0

    .line 204
    .line 205
    int-to-byte v8, v8

    .line 206
    aput-byte v8, v1, v0

    .line 207
    .line 208
    add-int/lit8 v0, v0, 0x2

    .line 209
    .line 210
    and-int/lit8 p1, p1, 0x3f

    .line 211
    .line 212
    or-int/lit16 p1, p1, 0x80

    .line 213
    .line 214
    int-to-byte p1, p1

    .line 215
    aput-byte p1, v1, v7

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_e
    invoke-virtual {p0, p1, v0}, Lkl3;->W(II)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    move v0, p1

    .line 223
    goto :goto_5

    .line 224
    :cond_f
    iput v0, p0, Lkl3;->n:I

    .line 225
    .line 226
    :cond_10
    return-void
.end method

.method public final e0([CII)V
    .locals 9

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget v0, p0, Lkl3;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Lkl3;->m:[B

    .line 5
    .line 6
    :goto_0
    const/16 v2, 0x7f

    .line 7
    .line 8
    if-ge p2, p3, :cond_1

    .line 9
    .line 10
    aget-char v3, p1, p2

    .line 11
    .line 12
    if-gt v3, v2, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lyk1;->f:[I

    .line 15
    .line 16
    aget v4, v4, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    int-to-byte v3, v3

    .line 24
    aput-byte v3, v1, v0

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iput v0, p0, Lkl3;->n:I

    .line 31
    .line 32
    if-ge p2, p3, :cond_10

    .line 33
    .line 34
    iget v1, p0, Lyk1;->g:I

    .line 35
    .line 36
    const/16 v3, 0x7ff

    .line 37
    .line 38
    const/16 v4, 0x5c

    .line 39
    .line 40
    iget v5, p0, Lkl3;->o:I

    .line 41
    .line 42
    if-nez v1, :cond_8

    .line 43
    .line 44
    sub-int v1, p3, p2

    .line 45
    .line 46
    mul-int/lit8 v1, v1, 0x6

    .line 47
    .line 48
    add-int/2addr v1, v0

    .line 49
    if-le v1, v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lkl3;->V()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v0, p0, Lkl3;->n:I

    .line 55
    .line 56
    iget-object v1, p0, Lkl3;->m:[B

    .line 57
    .line 58
    :goto_2
    if-ge p2, p3, :cond_7

    .line 59
    .line 60
    add-int/lit8 v5, p2, 0x1

    .line 61
    .line 62
    aget-char p2, p1, p2

    .line 63
    .line 64
    if-gt p2, v2, :cond_5

    .line 65
    .line 66
    iget-object v6, p0, Lyk1;->f:[I

    .line 67
    .line 68
    aget v6, v6, p2

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    add-int/lit8 v6, v0, 0x1

    .line 73
    .line 74
    int-to-byte p2, p2

    .line 75
    aput-byte p2, v1, v0

    .line 76
    .line 77
    move p2, v5

    .line 78
    move v0, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-lez v6, :cond_4

    .line 81
    .line 82
    add-int/lit8 p2, v0, 0x1

    .line 83
    .line 84
    aput-byte v4, v1, v0

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x2

    .line 87
    .line 88
    int-to-byte v6, v6

    .line 89
    aput-byte v6, v1, p2

    .line 90
    .line 91
    :goto_3
    move p2, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {p0, p2, v0}, Lkl3;->a0(II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    if-gt p2, v3, :cond_6

    .line 99
    .line 100
    add-int/lit8 v6, v0, 0x1

    .line 101
    .line 102
    shr-int/lit8 v7, p2, 0x6

    .line 103
    .line 104
    or-int/lit16 v7, v7, 0xc0

    .line 105
    .line 106
    int-to-byte v7, v7

    .line 107
    aput-byte v7, v1, v0

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x2

    .line 110
    .line 111
    and-int/lit8 p2, p2, 0x3f

    .line 112
    .line 113
    or-int/lit16 p2, p2, 0x80

    .line 114
    .line 115
    int-to-byte p2, p2

    .line 116
    aput-byte p2, v1, v6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {p0, p2, v0}, Lkl3;->W(II)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    move v0, p2

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    iput v0, p0, Lkl3;->n:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_8
    sub-int v1, p3, p2

    .line 129
    .line 130
    mul-int/lit8 v1, v1, 0x6

    .line 131
    .line 132
    add-int/2addr v1, v0

    .line 133
    if-le v1, v5, :cond_9

    .line 134
    .line 135
    invoke-virtual {p0}, Lkl3;->V()V

    .line 136
    .line 137
    .line 138
    :cond_9
    iget v0, p0, Lkl3;->n:I

    .line 139
    .line 140
    iget-object v1, p0, Lkl3;->m:[B

    .line 141
    .line 142
    iget v5, p0, Lyk1;->g:I

    .line 143
    .line 144
    :goto_4
    if-ge p2, p3, :cond_f

    .line 145
    .line 146
    add-int/lit8 v6, p2, 0x1

    .line 147
    .line 148
    aget-char p2, p1, p2

    .line 149
    .line 150
    if-gt p2, v2, :cond_c

    .line 151
    .line 152
    iget-object v7, p0, Lyk1;->f:[I

    .line 153
    .line 154
    aget v7, v7, p2

    .line 155
    .line 156
    if-nez v7, :cond_a

    .line 157
    .line 158
    add-int/lit8 v7, v0, 0x1

    .line 159
    .line 160
    int-to-byte p2, p2

    .line 161
    aput-byte p2, v1, v0

    .line 162
    .line 163
    move p2, v6

    .line 164
    move v0, v7

    .line 165
    goto :goto_4

    .line 166
    :cond_a
    if-lez v7, :cond_b

    .line 167
    .line 168
    add-int/lit8 p2, v0, 0x1

    .line 169
    .line 170
    aput-byte v4, v1, v0

    .line 171
    .line 172
    add-int/lit8 v0, v0, 0x2

    .line 173
    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v1, p2

    .line 176
    .line 177
    :goto_5
    move p2, v6

    .line 178
    goto :goto_4

    .line 179
    :cond_b
    invoke-virtual {p0, p2, v0}, Lkl3;->a0(II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_5

    .line 184
    :cond_c
    if-le p2, v5, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, p2, v0}, Lkl3;->a0(II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    goto :goto_5

    .line 191
    :cond_d
    if-gt p2, v3, :cond_e

    .line 192
    .line 193
    add-int/lit8 v7, v0, 0x1

    .line 194
    .line 195
    shr-int/lit8 v8, p2, 0x6

    .line 196
    .line 197
    or-int/lit16 v8, v8, 0xc0

    .line 198
    .line 199
    int-to-byte v8, v8

    .line 200
    aput-byte v8, v1, v0

    .line 201
    .line 202
    add-int/lit8 v0, v0, 0x2

    .line 203
    .line 204
    and-int/lit8 p2, p2, 0x3f

    .line 205
    .line 206
    or-int/lit16 p2, p2, 0x80

    .line 207
    .line 208
    int-to-byte p2, p2

    .line 209
    aput-byte p2, v1, v7

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_e
    invoke-virtual {p0, p2, v0}, Lkl3;->W(II)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    move v0, p2

    .line 217
    goto :goto_5

    .line 218
    :cond_f
    iput v0, p0, Lkl3;->n:I

    .line 219
    .line 220
    :cond_10
    return-void
.end method

.method public final f0(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lkl3;->l:B

    .line 2
    .line 3
    iget v1, p0, Lkl3;->o:I

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lkl3;->n:I

    .line 8
    .line 9
    if-lt v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkl3;->V()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lkl3;->m:[B

    .line 15
    .line 16
    iget v3, p0, Lkl3;->n:I

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    iput v4, p0, Lkl3;->n:I

    .line 21
    .line 22
    aput-byte v0, v2, v3

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-lez v2, :cond_3

    .line 30
    .line 31
    iget v4, p0, Lkl3;->p:I

    .line 32
    .line 33
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v5, p0, Lkl3;->n:I

    .line 38
    .line 39
    add-int/2addr v5, v4

    .line 40
    if-le v5, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lkl3;->V()V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0, v3, v4, p1}, Lkl3;->d0(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    sub-int/2addr v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget p1, p0, Lkl3;->n:I

    .line 54
    .line 55
    if-lt p1, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lkl3;->V()V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object p1, p0, Lkl3;->m:[B

    .line 61
    .line 62
    iget p2, p0, Lkl3;->n:I

    .line 63
    .line 64
    add-int/lit8 v1, p2, 0x1

    .line 65
    .line 66
    iput v1, p0, Lkl3;->n:I

    .line 67
    .line 68
    aput-byte v0, p1, p2

    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkl3;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkl3;->k:Ljava/io/OutputStream;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lwk1;->e:Lwk1;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lk71;->S(Lwk1;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyz0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lxk1;->a:Lqh0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lk71;->d:Lpl1;

    .line 14
    .line 15
    iget v1, v1, Lyz0;->c:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lqh0;->a(Lyk1;I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lkl3;->n:I

    .line 24
    .line 25
    iget v1, p0, Lkl3;->o:I

    .line 26
    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lkl3;->V()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lkl3;->m:[B

    .line 33
    .line 34
    iget v1, p0, Lkl3;->n:I

    .line 35
    .line 36
    add-int/lit8 v2, v1, 0x1

    .line 37
    .line 38
    iput v2, p0, Lkl3;->n:I

    .line 39
    .line 40
    const/16 v2, 0x7d

    .line 41
    .line 42
    aput-byte v2, v0, v1

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 45
    .line 46
    iget-object v0, v0, Lpl1;->d:Lpl1;

    .line 47
    .line 48
    iput-object v0, p0, Lk71;->d:Lpl1;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 52
    .line 53
    invoke-virtual {v0}, Lyz0;->g()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "Current context not Object but "

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lxk1;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    throw v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxk1;->a:Lqh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2c

    .line 5
    .line 6
    const-string v3, "Can not write a field name, expecting a value"

    .line 7
    .line 8
    iget v4, p0, Lkl3;->r:I

    .line 9
    .line 10
    iget-boolean v5, p0, Lyk1;->i:Z

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    iget-byte v7, p0, Lkl3;->l:B

    .line 14
    .line 15
    iget v8, p0, Lkl3;->p:I

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget v11, p0, Lkl3;->o:I

    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lpl1;->h(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, v6, :cond_9

    .line 30
    .line 31
    if-ne v0, v10, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lxk1;->a:Lqh0;

    .line 34
    .line 35
    iget-object v1, v0, Lqh0;->e:Lx23;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lxk1;->K(C)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lqh0;->a:Lfh0;

    .line 44
    .line 45
    iget v0, v0, Lqh0;->d:I

    .line 46
    .line 47
    invoke-virtual {v1, p0, v0}, Lfh0;->a(Lxk1;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p0, Lxk1;->a:Lqh0;

    .line 52
    .line 53
    iget-object v1, v0, Lqh0;->a:Lfh0;

    .line 54
    .line 55
    iget v0, v0, Lqh0;->d:I

    .line 56
    .line 57
    invoke-virtual {v1, p0, v0}, Lfh0;->a(Lxk1;I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p1, v9}, Lkl3;->f0(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-le v0, v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, p1, v10}, Lkl3;->f0(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget v1, p0, Lkl3;->n:I

    .line 77
    .line 78
    if-lt v1, v11, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lkl3;->V()V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, Lkl3;->m:[B

    .line 84
    .line 85
    iget v2, p0, Lkl3;->n:I

    .line 86
    .line 87
    add-int/lit8 v3, v2, 0x1

    .line 88
    .line 89
    iput v3, p0, Lkl3;->n:I

    .line 90
    .line 91
    aput-byte v7, v1, v2

    .line 92
    .line 93
    iget-object v1, p0, Lkl3;->q:[C

    .line 94
    .line 95
    invoke-virtual {p1, v9, v0, v1, v9}, Ljava/lang/String;->getChars(II[CI)V

    .line 96
    .line 97
    .line 98
    if-gt v0, v8, :cond_5

    .line 99
    .line 100
    iget p1, p0, Lkl3;->n:I

    .line 101
    .line 102
    add-int/2addr p1, v0

    .line 103
    if-le p1, v11, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lkl3;->V()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lkl3;->q:[C

    .line 109
    .line 110
    invoke-virtual {p0, p1, v9, v0}, Lkl3;->e0([CII)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object p1, p0, Lkl3;->q:[C

    .line 115
    .line 116
    :cond_6
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget v2, p0, Lkl3;->n:I

    .line 121
    .line 122
    add-int/2addr v2, v1

    .line 123
    if-le v2, v11, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0}, Lkl3;->V()V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0, p1, v9, v1}, Lkl3;->e0([CII)V

    .line 129
    .line 130
    .line 131
    add-int/2addr v9, v1

    .line 132
    sub-int/2addr v0, v1

    .line 133
    if-gtz v0, :cond_6

    .line 134
    .line 135
    :goto_1
    iget p1, p0, Lkl3;->n:I

    .line 136
    .line 137
    if-lt p1, v11, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0}, Lkl3;->V()V

    .line 140
    .line 141
    .line 142
    :cond_8
    iget-object p1, p0, Lkl3;->m:[B

    .line 143
    .line 144
    iget v0, p0, Lkl3;->n:I

    .line 145
    .line 146
    add-int/lit8 v1, v0, 0x1

    .line 147
    .line 148
    iput v1, p0, Lkl3;->n:I

    .line 149
    .line 150
    aput-byte v7, p1, v0

    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    invoke-static {v3}, Lxk1;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_a
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lpl1;->h(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eq v0, v6, :cond_14

    .line 164
    .line 165
    if-ne v0, v10, :cond_c

    .line 166
    .line 167
    iget v0, p0, Lkl3;->n:I

    .line 168
    .line 169
    if-lt v0, v11, :cond_b

    .line 170
    .line 171
    invoke-virtual {p0}, Lkl3;->V()V

    .line 172
    .line 173
    .line 174
    :cond_b
    iget-object v0, p0, Lkl3;->m:[B

    .line 175
    .line 176
    iget v1, p0, Lkl3;->n:I

    .line 177
    .line 178
    add-int/lit8 v3, v1, 0x1

    .line 179
    .line 180
    iput v3, p0, Lkl3;->n:I

    .line 181
    .line 182
    aput-byte v2, v0, v1

    .line 183
    .line 184
    :cond_c
    if-eqz v5, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, p1, v9}, Lkl3;->f0(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-le v0, v4, :cond_e

    .line 195
    .line 196
    invoke-virtual {p0, p1, v10}, Lkl3;->f0(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_e
    iget v1, p0, Lkl3;->n:I

    .line 201
    .line 202
    if-lt v1, v11, :cond_f

    .line 203
    .line 204
    invoke-virtual {p0}, Lkl3;->V()V

    .line 205
    .line 206
    .line 207
    :cond_f
    iget-object v1, p0, Lkl3;->m:[B

    .line 208
    .line 209
    iget v2, p0, Lkl3;->n:I

    .line 210
    .line 211
    add-int/lit8 v3, v2, 0x1

    .line 212
    .line 213
    iput v3, p0, Lkl3;->n:I

    .line 214
    .line 215
    aput-byte v7, v1, v2

    .line 216
    .line 217
    if-gt v0, v8, :cond_11

    .line 218
    .line 219
    add-int/2addr v3, v0

    .line 220
    if-le v3, v11, :cond_10

    .line 221
    .line 222
    invoke-virtual {p0}, Lkl3;->V()V

    .line 223
    .line 224
    .line 225
    :cond_10
    invoke-virtual {p0, v9, v0, p1}, Lkl3;->d0(IILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_11
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget v2, p0, Lkl3;->n:I

    .line 234
    .line 235
    add-int/2addr v2, v1

    .line 236
    if-le v2, v11, :cond_12

    .line 237
    .line 238
    invoke-virtual {p0}, Lkl3;->V()V

    .line 239
    .line 240
    .line 241
    :cond_12
    invoke-virtual {p0, v9, v1, p1}, Lkl3;->d0(IILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    add-int/2addr v9, v1

    .line 245
    sub-int/2addr v0, v1

    .line 246
    if-gtz v0, :cond_11

    .line 247
    .line 248
    :goto_2
    iget p1, p0, Lkl3;->n:I

    .line 249
    .line 250
    if-lt p1, v11, :cond_13

    .line 251
    .line 252
    invoke-virtual {p0}, Lkl3;->V()V

    .line 253
    .line 254
    .line 255
    :cond_13
    iget-object p1, p0, Lkl3;->m:[B

    .line 256
    .line 257
    iget v0, p0, Lkl3;->n:I

    .line 258
    .line 259
    add-int/lit8 v1, v0, 0x1

    .line 260
    .line 261
    iput v1, p0, Lkl3;->n:I

    .line 262
    .line 263
    aput-byte v7, p1, v0

    .line 264
    .line 265
    return-void

    .line 266
    :cond_14
    invoke-static {v3}, Lxk1;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v1
.end method

.method public final p()V
    .locals 1

    .line 1
    const-string v0, "write a null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkl3;->b0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(D)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk71;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lwk1;->g:Lwk1;

    .line 18
    .line 19
    iget v1, p0, Lk71;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwk1;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v0, "write a number"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lkl3;->M(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lkl3;->Q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final y(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk71;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lwk1;->g:Lwk1;

    .line 18
    .line 19
    iget v1, p0, Lk71;->b:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwk1;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v0, "write a number"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkl3;->Y(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lkl3;->M(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lkl3;->Q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
