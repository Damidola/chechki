.class public final Lfv3;
.super Lyk1;
.source "SourceFile"


# static fields
.field public static final r:[C


# instance fields
.field public final k:Ljava/io/Writer;

.field public final l:C

.field public m:[C

.field public n:I

.field public o:I

.field public final p:I

.field public q:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lc30;->a:[C

    .line 2
    .line 3
    invoke-virtual {v0}, [C->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [C

    .line 8
    .line 9
    sput-object v0, Lfv3;->r:[C

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ltd1;ILjava/io/Writer;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lyk1;-><init>(Ltd1;I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x22

    .line 5
    .line 6
    iput-char p2, p0, Lfv3;->l:C

    .line 7
    .line 8
    iput-object p3, p0, Lfv3;->k:Ljava/io/Writer;

    .line 9
    .line 10
    iget-object p2, p1, Ltd1;->h:[C

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p1, Ltd1;->d:Ldx;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, p3, v0}, Ldx;->b(II)[C

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p1, Ltd1;->h:[C

    .line 23
    .line 24
    iput-object p2, p0, Lfv3;->m:[C

    .line 25
    .line 26
    array-length p1, p2

    .line 27
    iput p1, p0, Lfv3;->p:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p2, "Trying to call same allocXxx() method second time"

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    .line 1
    const-string v0, "write a number"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lk71;->c:Z

    .line 7
    .line 8
    iget v1, p0, Lfv3;->p:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lfv3;->o:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0xd

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lfv3;->W()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lfv3;->m:[C

    .line 22
    .line 23
    iget v1, p0, Lfv3;->o:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Lfv3;->o:I

    .line 28
    .line 29
    iget-char v3, p0, Lfv3;->l:C

    .line 30
    .line 31
    aput-char v3, v0, v1

    .line 32
    .line 33
    invoke-static {v0, p1, v2}, Lkb2;->h([CII)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lfv3;->m:[C

    .line 38
    .line 39
    add-int/lit8 v1, p1, 0x1

    .line 40
    .line 41
    iput v1, p0, Lfv3;->o:I

    .line 42
    .line 43
    aput-char v3, v0, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Lfv3;->o:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0xb

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lfv3;->W()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lfv3;->m:[C

    .line 56
    .line 57
    iget v1, p0, Lfv3;->o:I

    .line 58
    .line 59
    invoke-static {v0, p1, v1}, Lkb2;->h([CII)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lfv3;->o:I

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
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lk71;->c:Z

    .line 7
    .line 8
    iget v1, p0, Lfv3;->p:I

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lfv3;->o:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x17

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lfv3;->W()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lfv3;->m:[C

    .line 22
    .line 23
    iget v1, p0, Lfv3;->o:I

    .line 24
    .line 25
    add-int/lit8 v2, v1, 0x1

    .line 26
    .line 27
    iput v2, p0, Lfv3;->o:I

    .line 28
    .line 29
    iget-char v3, p0, Lfv3;->l:C

    .line 30
    .line 31
    aput-char v3, v0, v1

    .line 32
    .line 33
    invoke-static {p1, p2, v0, v2}, Lkb2;->j(J[CI)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object p2, p0, Lfv3;->m:[C

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p0, Lfv3;->o:I

    .line 42
    .line 43
    aput-char v3, p2, p1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget v0, p0, Lfv3;->o:I

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x15

    .line 49
    .line 50
    if-lt v0, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lfv3;->W()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lfv3;->m:[C

    .line 56
    .line 57
    iget v1, p0, Lfv3;->o:I

    .line 58
    .line 59
    invoke-static {p1, p2, v0, v1}, Lkb2;->j(J[CI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lfv3;->o:I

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
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lk71;->c:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lfv3;->b0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lfv3;->M(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lfv3;->a0()V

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
    invoke-virtual {p0, p1}, Lfv3;->b0(Ljava/lang/String;)V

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
    invoke-virtual {p0, p1}, Lfv3;->M(Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lfv3;->a0()V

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
    invoke-virtual {p0, p1}, Lfv3;->b0(Ljava/lang/String;)V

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
    invoke-virtual {p0, p1}, Lfv3;->M(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final K(C)V
    .locals 3

    .line 1
    iget v0, p0, Lfv3;->o:I

    .line 2
    .line 3
    iget v1, p0, Lfv3;->p:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfv3;->W()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfv3;->m:[C

    .line 11
    .line 12
    iget v1, p0, Lfv3;->o:I

    .line 13
    .line 14
    add-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    iput v2, p0, Lfv3;->o:I

    .line 17
    .line 18
    aput-char p1, v0, v1

    .line 19
    .line 20
    return-void
.end method

.method public final L(Li33;)V
    .locals 0

    .line 1
    iget-object p1, p1, Li33;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfv3;->M(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lfv3;->o:I

    .line 6
    .line 7
    iget v2, p0, Lfv3;->p:I

    .line 8
    .line 9
    sub-int v1, v2, v1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lfv3;->W()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lfv3;->o:I

    .line 17
    .line 18
    sub-int v1, v2, v1

    .line 19
    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    if-lt v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lfv3;->m:[C

    .line 24
    .line 25
    iget v2, p0, Lfv3;->o:I

    .line 26
    .line 27
    invoke-virtual {p1, v3, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lfv3;->o:I

    .line 31
    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lfv3;->o:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v0, p0, Lfv3;->o:I

    .line 37
    .line 38
    sub-int v1, v2, v0

    .line 39
    .line 40
    iget-object v4, p0, Lfv3;->m:[C

    .line 41
    .line 42
    invoke-virtual {p1, v3, v1, v4, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lfv3;->o:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    iput v0, p0, Lfv3;->o:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lfv3;->W()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr v0, v1

    .line 58
    :goto_0
    if-le v0, v2, :cond_2

    .line 59
    .line 60
    add-int v4, v1, v2

    .line 61
    .line 62
    iget-object v5, p0, Lfv3;->m:[C

    .line 63
    .line 64
    invoke-virtual {p1, v1, v4, v5, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 65
    .line 66
    .line 67
    iput v3, p0, Lfv3;->n:I

    .line 68
    .line 69
    iput v2, p0, Lfv3;->o:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lfv3;->W()V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v0, v2

    .line 75
    move v1, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    add-int v2, v1, v0

    .line 78
    .line 79
    iget-object v4, p0, Lfv3;->m:[C

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v4, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 82
    .line 83
    .line 84
    iput v3, p0, Lfv3;->n:I

    .line 85
    .line 86
    iput v0, p0, Lfv3;->o:I

    .line 87
    .line 88
    return-void
.end method

.method public final N([CI)V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p2, v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lfv3;->p:I

    .line 7
    .line 8
    iget v2, p0, Lfv3;->o:I

    .line 9
    .line 10
    sub-int/2addr v0, v2

    .line 11
    if-le p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lfv3;->W()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lfv3;->m:[C

    .line 17
    .line 18
    iget v2, p0, Lfv3;->o:I

    .line 19
    .line 20
    invoke-static {p1, v1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lfv3;->o:I

    .line 24
    .line 25
    add-int/2addr p1, p2

    .line 26
    iput p1, p0, Lfv3;->o:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lfv3;->W()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lfv3;->k:Ljava/io/Writer;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1, p2}, Ljava/io/Writer;->write([CII)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final O()V
    .locals 5

    .line 1
    const-string v0, "start an array"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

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
    invoke-virtual {p0, v1}, Lfv3;->K(C)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget v0, p0, Lfv3;->o:I

    .line 71
    .line 72
    iget v2, p0, Lfv3;->p:I

    .line 73
    .line 74
    if-lt v0, v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lfv3;->W()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lfv3;->m:[C

    .line 80
    .line 81
    iget v2, p0, Lfv3;->o:I

    .line 82
    .line 83
    add-int/lit8 v3, v2, 0x1

    .line 84
    .line 85
    iput v3, p0, Lfv3;->o:I

    .line 86
    .line 87
    aput-char v1, v0, v2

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
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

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
    iget v0, p0, Lfv3;->o:I

    .line 82
    .line 83
    iget v2, p0, Lfv3;->p:I

    .line 84
    .line 85
    if-lt v0, v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lfv3;->W()V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v0, p0, Lfv3;->m:[C

    .line 91
    .line 92
    iget v2, p0, Lfv3;->o:I

    .line 93
    .line 94
    add-int/lit8 v3, v2, 0x1

    .line 95
    .line 96
    iput v3, p0, Lfv3;->o:I

    .line 97
    .line 98
    aput-char v1, v0, v2

    .line 99
    .line 100
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "write a string"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lfv3;->a0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lfv3;->o:I

    .line 13
    .line 14
    iget v1, p0, Lfv3;->p:I

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lfv3;->W()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lfv3;->m:[C

    .line 22
    .line 23
    iget v2, p0, Lfv3;->o:I

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    iput v3, p0, Lfv3;->o:I

    .line 28
    .line 29
    iget-char v3, p0, Lfv3;->l:C

    .line 30
    .line 31
    aput-char v3, v0, v2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lfv3;->c0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lfv3;->o:I

    .line 37
    .line 38
    if-lt p1, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lfv3;->W()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lfv3;->m:[C

    .line 44
    .line 45
    iget v0, p0, Lfv3;->o:I

    .line 46
    .line 47
    add-int/lit8 v1, v0, 0x1

    .line 48
    .line 49
    iput v1, p0, Lfv3;->o:I

    .line 50
    .line 51
    aput-char v3, p1, v0

    .line 52
    .line 53
    return-void
.end method

.method public final V()[C
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x5c

    .line 7
    .line 8
    aput-char v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aput-char v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/16 v3, 0x75

    .line 15
    .line 16
    aput-char v3, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    const/16 v4, 0x30

    .line 20
    .line 21
    aput-char v4, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-char v4, v0, v1

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    aput-char v2, v0, v1

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    aput-char v3, v0, v1

    .line 33
    .line 34
    iput-object v0, p0, Lfv3;->q:[C

    .line 35
    .line 36
    return-object v0
.end method

.method public final W()V
    .locals 4

    .line 1
    iget v0, p0, Lfv3;->o:I

    .line 2
    .line 3
    iget v1, p0, Lfv3;->n:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lfv3;->n:I

    .line 10
    .line 11
    iput v2, p0, Lfv3;->o:I

    .line 12
    .line 13
    iget-object v2, p0, Lfv3;->k:Ljava/io/Writer;

    .line 14
    .line 15
    iget-object v3, p0, Lfv3;->m:[C

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final X([CIICI)I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x5c

    .line 3
    .line 4
    iget-object v2, p0, Lfv3;->k:Ljava/io/Writer;

    .line 5
    .line 6
    if-ltz p5, :cond_2

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    if-le p2, p4, :cond_0

    .line 10
    .line 11
    if-ge p2, p3, :cond_0

    .line 12
    .line 13
    add-int/lit8 p3, p2, -0x2

    .line 14
    .line 15
    aput-char v1, p1, p3

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    int-to-char p4, p5

    .line 20
    aput-char p4, p1, p2

    .line 21
    .line 22
    return p3

    .line 23
    :cond_0
    iget-object p1, p0, Lfv3;->q:[C

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lfv3;->V()[C

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_1
    int-to-char p3, p5

    .line 32
    aput-char p3, p1, p4

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {v2, p1, p3, v0}, Ljava/io/Writer;->write([CII)V

    .line 36
    .line 37
    .line 38
    return p2

    .line 39
    :cond_2
    const/4 v3, -0x2

    .line 40
    if-eq p5, v3, :cond_7

    .line 41
    .line 42
    const/4 p5, 0x5

    .line 43
    sget-object v4, Lfv3;->r:[C

    .line 44
    .line 45
    const/16 v5, 0xff

    .line 46
    .line 47
    if-le p2, p5, :cond_4

    .line 48
    .line 49
    if-ge p2, p3, :cond_4

    .line 50
    .line 51
    add-int/lit8 p3, p2, -0x6

    .line 52
    .line 53
    add-int/lit8 p5, p2, -0x5

    .line 54
    .line 55
    aput-char v1, p1, p3

    .line 56
    .line 57
    add-int/lit8 p3, p2, -0x4

    .line 58
    .line 59
    const/16 v0, 0x75

    .line 60
    .line 61
    aput-char v0, p1, p5

    .line 62
    .line 63
    if-le p4, v5, :cond_3

    .line 64
    .line 65
    shr-int/lit8 p5, p4, 0x8

    .line 66
    .line 67
    and-int/lit16 v0, p5, 0xff

    .line 68
    .line 69
    add-int/lit8 v1, p2, -0x3

    .line 70
    .line 71
    shr-int/lit8 v0, v0, 0x4

    .line 72
    .line 73
    aget-char v0, v4, v0

    .line 74
    .line 75
    aput-char v0, p1, p3

    .line 76
    .line 77
    add-int/2addr p2, v3

    .line 78
    and-int/lit8 p3, p5, 0xf

    .line 79
    .line 80
    aget-char p3, v4, p3

    .line 81
    .line 82
    aput-char p3, p1, v1

    .line 83
    .line 84
    and-int/lit16 p3, p4, 0xff

    .line 85
    .line 86
    int-to-char p4, p3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    add-int/lit8 p5, p2, -0x3

    .line 89
    .line 90
    const/16 v0, 0x30

    .line 91
    .line 92
    aput-char v0, p1, p3

    .line 93
    .line 94
    add-int/2addr p2, v3

    .line 95
    aput-char v0, p1, p5

    .line 96
    .line 97
    :goto_0
    add-int/lit8 p3, p2, 0x1

    .line 98
    .line 99
    shr-int/lit8 p5, p4, 0x4

    .line 100
    .line 101
    aget-char p5, v4, p5

    .line 102
    .line 103
    aput-char p5, p1, p2

    .line 104
    .line 105
    and-int/lit8 p4, p4, 0xf

    .line 106
    .line 107
    aget-char p4, v4, p4

    .line 108
    .line 109
    aput-char p4, p1, p3

    .line 110
    .line 111
    add-int/lit8 p2, p2, -0x4

    .line 112
    .line 113
    return p2

    .line 114
    :cond_4
    iget-object p1, p0, Lfv3;->q:[C

    .line 115
    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lfv3;->V()[C

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_5
    iget p3, p0, Lfv3;->o:I

    .line 123
    .line 124
    iput p3, p0, Lfv3;->n:I

    .line 125
    .line 126
    const/4 p3, 0x6

    .line 127
    if-le p4, v5, :cond_6

    .line 128
    .line 129
    shr-int/lit8 p5, p4, 0x8

    .line 130
    .line 131
    and-int/lit16 v0, p5, 0xff

    .line 132
    .line 133
    and-int/lit16 v1, p4, 0xff

    .line 134
    .line 135
    shr-int/lit8 v0, v0, 0x4

    .line 136
    .line 137
    aget-char v0, v4, v0

    .line 138
    .line 139
    const/16 v3, 0xa

    .line 140
    .line 141
    aput-char v0, p1, v3

    .line 142
    .line 143
    and-int/lit8 p5, p5, 0xf

    .line 144
    .line 145
    aget-char p5, v4, p5

    .line 146
    .line 147
    const/16 v0, 0xb

    .line 148
    .line 149
    aput-char p5, p1, v0

    .line 150
    .line 151
    shr-int/lit8 p5, v1, 0x4

    .line 152
    .line 153
    aget-char p5, v4, p5

    .line 154
    .line 155
    const/16 v0, 0xc

    .line 156
    .line 157
    aput-char p5, p1, v0

    .line 158
    .line 159
    and-int/lit8 p4, p4, 0xf

    .line 160
    .line 161
    aget-char p4, v4, p4

    .line 162
    .line 163
    const/16 p5, 0xd

    .line 164
    .line 165
    aput-char p4, p1, p5

    .line 166
    .line 167
    const/16 p4, 0x8

    .line 168
    .line 169
    invoke-virtual {v2, p1, p4, p3}, Ljava/io/Writer;->write([CII)V

    .line 170
    .line 171
    .line 172
    return p2

    .line 173
    :cond_6
    shr-int/lit8 p5, p4, 0x4

    .line 174
    .line 175
    aget-char p5, v4, p5

    .line 176
    .line 177
    aput-char p5, p1, p3

    .line 178
    .line 179
    and-int/lit8 p4, p4, 0xf

    .line 180
    .line 181
    aget-char p4, v4, p4

    .line 182
    .line 183
    const/4 p5, 0x7

    .line 184
    aput-char p4, p1, p5

    .line 185
    .line 186
    invoke-virtual {v2, p1, v0, p3}, Ljava/io/Writer;->write([CII)V

    .line 187
    .line 188
    .line 189
    return p2

    .line 190
    :cond_7
    const/4 p1, 0x0

    .line 191
    throw p1
.end method

.method public final Y(CI)V
    .locals 7

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    iget-object v1, p0, Lfv3;->k:Ljava/io/Writer;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ltz p2, :cond_2

    .line 7
    .line 8
    iget p1, p0, Lfv3;->o:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-lt p1, v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, p1, -0x2

    .line 14
    .line 15
    iput v1, p0, Lfv3;->n:I

    .line 16
    .line 17
    iget-object v2, p0, Lfv3;->m:[C

    .line 18
    .line 19
    sub-int/2addr p1, v3

    .line 20
    aput-char v0, v2, v1

    .line 21
    .line 22
    int-to-char p2, p2

    .line 23
    aput-char p2, v2, p1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lfv3;->q:[C

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lfv3;->V()[C

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    iget v0, p0, Lfv3;->o:I

    .line 35
    .line 36
    iput v0, p0, Lfv3;->n:I

    .line 37
    .line 38
    int-to-char p2, p2

    .line 39
    aput-char p2, p1, v3

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {v1, p1, p2, v2}, Ljava/io/Writer;->write([CII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 v3, -0x2

    .line 47
    if-eq p2, v3, :cond_7

    .line 48
    .line 49
    iget p2, p0, Lfv3;->o:I

    .line 50
    .line 51
    sget-object v3, Lfv3;->r:[C

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    const/16 v5, 0xff

    .line 55
    .line 56
    if-lt p2, v4, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lfv3;->m:[C

    .line 59
    .line 60
    add-int/lit8 v4, p2, -0x6

    .line 61
    .line 62
    iput v4, p0, Lfv3;->n:I

    .line 63
    .line 64
    aput-char v0, v1, v4

    .line 65
    .line 66
    add-int/lit8 v0, p2, -0x5

    .line 67
    .line 68
    const/16 v4, 0x75

    .line 69
    .line 70
    aput-char v4, v1, v0

    .line 71
    .line 72
    if-le p1, v5, :cond_3

    .line 73
    .line 74
    shr-int/lit8 v0, p1, 0x8

    .line 75
    .line 76
    and-int/lit16 v4, v0, 0xff

    .line 77
    .line 78
    add-int/lit8 v5, p2, -0x4

    .line 79
    .line 80
    shr-int/lit8 v4, v4, 0x4

    .line 81
    .line 82
    aget-char v4, v3, v4

    .line 83
    .line 84
    aput-char v4, v1, v5

    .line 85
    .line 86
    add-int/lit8 p2, p2, -0x3

    .line 87
    .line 88
    and-int/lit8 v0, v0, 0xf

    .line 89
    .line 90
    aget-char v0, v3, v0

    .line 91
    .line 92
    aput-char v0, v1, p2

    .line 93
    .line 94
    and-int/lit16 p1, p1, 0xff

    .line 95
    .line 96
    int-to-char p1, p1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    add-int/lit8 v0, p2, -0x4

    .line 99
    .line 100
    const/16 v4, 0x30

    .line 101
    .line 102
    aput-char v4, v1, v0

    .line 103
    .line 104
    add-int/lit8 p2, p2, -0x3

    .line 105
    .line 106
    aput-char v4, v1, p2

    .line 107
    .line 108
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 109
    .line 110
    shr-int/lit8 v4, p1, 0x4

    .line 111
    .line 112
    aget-char v4, v3, v4

    .line 113
    .line 114
    aput-char v4, v1, v0

    .line 115
    .line 116
    add-int/2addr p2, v2

    .line 117
    and-int/lit8 p1, p1, 0xf

    .line 118
    .line 119
    aget-char p1, v3, p1

    .line 120
    .line 121
    aput-char p1, v1, p2

    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    iget-object p2, p0, Lfv3;->q:[C

    .line 125
    .line 126
    if-nez p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Lfv3;->V()[C

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :cond_5
    iget v0, p0, Lfv3;->o:I

    .line 133
    .line 134
    iput v0, p0, Lfv3;->n:I

    .line 135
    .line 136
    if-le p1, v5, :cond_6

    .line 137
    .line 138
    shr-int/lit8 v0, p1, 0x8

    .line 139
    .line 140
    and-int/lit16 v2, v0, 0xff

    .line 141
    .line 142
    and-int/lit16 v5, p1, 0xff

    .line 143
    .line 144
    shr-int/lit8 v2, v2, 0x4

    .line 145
    .line 146
    aget-char v2, v3, v2

    .line 147
    .line 148
    const/16 v6, 0xa

    .line 149
    .line 150
    aput-char v2, p2, v6

    .line 151
    .line 152
    and-int/lit8 v0, v0, 0xf

    .line 153
    .line 154
    aget-char v0, v3, v0

    .line 155
    .line 156
    const/16 v2, 0xb

    .line 157
    .line 158
    aput-char v0, p2, v2

    .line 159
    .line 160
    shr-int/lit8 v0, v5, 0x4

    .line 161
    .line 162
    aget-char v0, v3, v0

    .line 163
    .line 164
    const/16 v2, 0xc

    .line 165
    .line 166
    aput-char v0, p2, v2

    .line 167
    .line 168
    and-int/lit8 p1, p1, 0xf

    .line 169
    .line 170
    aget-char p1, v3, p1

    .line 171
    .line 172
    const/16 v0, 0xd

    .line 173
    .line 174
    aput-char p1, p2, v0

    .line 175
    .line 176
    const/16 p1, 0x8

    .line 177
    .line 178
    invoke-virtual {v1, p2, p1, v4}, Ljava/io/Writer;->write([CII)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    shr-int/lit8 v0, p1, 0x4

    .line 183
    .line 184
    aget-char v0, v3, v0

    .line 185
    .line 186
    aput-char v0, p2, v4

    .line 187
    .line 188
    and-int/lit8 p1, p1, 0xf

    .line 189
    .line 190
    aget-char p1, v3, p1

    .line 191
    .line 192
    const/4 v0, 0x7

    .line 193
    aput-char p1, p2, v0

    .line 194
    .line 195
    invoke-virtual {v1, p2, v2, v4}, Ljava/io/Writer;->write([CII)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    const/4 p1, 0x0

    .line 200
    throw p1
.end method

.method public final Z(Ljava/lang/String;)V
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
    iget-object p1, p1, Li33;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lfv3;->M(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void

    .line 43
    :cond_4
    const/16 p1, 0x3a

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    const/16 p1, 0x2c

    .line 47
    .line 48
    :goto_1
    iget v0, p0, Lfv3;->o:I

    .line 49
    .line 50
    iget v1, p0, Lfv3;->p:I

    .line 51
    .line 52
    if-lt v0, v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p0}, Lfv3;->W()V

    .line 55
    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, Lfv3;->m:[C

    .line 58
    .line 59
    iget v1, p0, Lfv3;->o:I

    .line 60
    .line 61
    add-int/lit8 v2, v1, 0x1

    .line 62
    .line 63
    iput v2, p0, Lfv3;->o:I

    .line 64
    .line 65
    aput-char p1, v0, v1

    .line 66
    .line 67
    return-void
.end method

.method public final a0()V
    .locals 4

    .line 1
    iget v0, p0, Lfv3;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iget v1, p0, Lfv3;->p:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfv3;->W()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lfv3;->o:I

    .line 13
    .line 14
    iget-object v1, p0, Lfv3;->m:[C

    .line 15
    .line 16
    const/16 v2, 0x6e

    .line 17
    .line 18
    aput-char v2, v1, v0

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    const/16 v3, 0x75

    .line 23
    .line 24
    aput-char v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v0, 0x2

    .line 27
    .line 28
    const/16 v3, 0x6c

    .line 29
    .line 30
    aput-char v3, v1, v2

    .line 31
    .line 32
    add-int/lit8 v2, v0, 0x3

    .line 33
    .line 34
    aput-char v3, v1, v2

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    iput v0, p0, Lfv3;->o:I

    .line 39
    .line 40
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    const-string v0, "write a boolean value"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lfv3;->o:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x5

    .line 9
    .line 10
    iget v1, p0, Lfv3;->p:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lfv3;->W()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lfv3;->o:I

    .line 18
    .line 19
    iget-object v1, p0, Lfv3;->m:[C

    .line 20
    .line 21
    const/16 v2, 0x65

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/16 p1, 0x74

    .line 26
    .line 27
    aput-char p1, v1, v0

    .line 28
    .line 29
    add-int/lit8 p1, v0, 0x1

    .line 30
    .line 31
    const/16 v3, 0x72

    .line 32
    .line 33
    aput-char v3, v1, p1

    .line 34
    .line 35
    add-int/lit8 p1, v0, 0x2

    .line 36
    .line 37
    const/16 v3, 0x75

    .line 38
    .line 39
    aput-char v3, v1, p1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    aput-char v2, v1, v0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 p1, 0x66

    .line 47
    .line 48
    aput-char p1, v1, v0

    .line 49
    .line 50
    add-int/lit8 p1, v0, 0x1

    .line 51
    .line 52
    const/16 v3, 0x61

    .line 53
    .line 54
    aput-char v3, v1, p1

    .line 55
    .line 56
    add-int/lit8 p1, v0, 0x2

    .line 57
    .line 58
    const/16 v3, 0x6c

    .line 59
    .line 60
    aput-char v3, v1, p1

    .line 61
    .line 62
    add-int/lit8 p1, v0, 0x3

    .line 63
    .line 64
    const/16 v3, 0x73

    .line 65
    .line 66
    aput-char v3, v1, p1

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x4

    .line 69
    .line 70
    aput-char v2, v1, v0

    .line 71
    .line 72
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, p0, Lfv3;->o:I

    .line 75
    .line 76
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lfv3;->o:I

    .line 2
    .line 3
    iget v1, p0, Lfv3;->p:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfv3;->W()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lfv3;->m:[C

    .line 11
    .line 12
    iget v2, p0, Lfv3;->o:I

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iput v3, p0, Lfv3;->o:I

    .line 17
    .line 18
    iget-char v3, p0, Lfv3;->l:C

    .line 19
    .line 20
    aput-char v3, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lfv3;->M(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lfv3;->o:I

    .line 26
    .line 27
    if-lt p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lfv3;->W()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lfv3;->m:[C

    .line 33
    .line 34
    iget v0, p0, Lfv3;->o:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Lfv3;->o:I

    .line 39
    .line 40
    aput-char v3, p1, v0

    .line 41
    .line 42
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
    iget v0, p0, Lfv3;->o:I

    .line 37
    .line 38
    iget v2, p0, Lfv3;->p:I

    .line 39
    .line 40
    if-lt v0, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lfv3;->W()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lfv3;->m:[C

    .line 46
    .line 47
    iget v2, p0, Lfv3;->o:I

    .line 48
    .line 49
    add-int/lit8 v3, v2, 0x1

    .line 50
    .line 51
    iput v3, p0, Lfv3;->o:I

    .line 52
    .line 53
    aput-char v1, v0, v2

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v8, 0x0

    .line 10
    iget-object v9, v0, Lfv3;->k:Ljava/io/Writer;

    .line 11
    .line 12
    iget v10, v0, Lfv3;->p:I

    .line 13
    .line 14
    if-le v1, v10, :cond_b

    .line 15
    .line 16
    invoke-virtual {v0}, Lfv3;->W()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    add-int v2, v1, v10

    .line 25
    .line 26
    if-le v2, v11, :cond_0

    .line 27
    .line 28
    sub-int v2, v11, v1

    .line 29
    .line 30
    move v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v3, v10

    .line 33
    :goto_1
    add-int v12, v1, v3

    .line 34
    .line 35
    iget-object v2, v0, Lfv3;->m:[C

    .line 36
    .line 37
    invoke-virtual {v6, v1, v12, v2, v8}, Ljava/lang/String;->getChars(II[CI)V

    .line 38
    .line 39
    .line 40
    iget v13, v0, Lyk1;->g:I

    .line 41
    .line 42
    if-eqz v13, :cond_5

    .line 43
    .line 44
    iget-object v14, v0, Lyk1;->f:[I

    .line 45
    .line 46
    array-length v1, v14

    .line 47
    add-int/lit8 v2, v13, 0x1

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_2
    if-ge v1, v3, :cond_9

    .line 57
    .line 58
    :goto_3
    iget-object v5, v0, Lfv3;->m:[C

    .line 59
    .line 60
    move/from16 v16, v4

    .line 61
    .line 62
    aget-char v4, v5, v1

    .line 63
    .line 64
    if-ge v4, v15, :cond_1

    .line 65
    .line 66
    aget v16, v14, v4

    .line 67
    .line 68
    if-eqz v16, :cond_2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_1
    if-le v4, v13, :cond_2

    .line 72
    .line 73
    const/16 v16, -0x1

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    if-lt v1, v3, :cond_4

    .line 79
    .line 80
    :goto_4
    sub-int v7, v1, v2

    .line 81
    .line 82
    if-lez v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v9, v5, v2, v7}, Ljava/io/Writer;->write([CII)V

    .line 85
    .line 86
    .line 87
    if-lt v1, v3, :cond_3

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_3
    add-int/lit8 v2, v1, 0x1

    .line 91
    .line 92
    iget-object v1, v0, Lfv3;->m:[C

    .line 93
    .line 94
    move/from16 v5, v16

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v5}, Lfv3;->X([CIICI)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    move v4, v2

    .line 101
    move v2, v1

    .line 102
    move v1, v4

    .line 103
    move v4, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move/from16 v4, v16

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object v7, v0, Lyk1;->f:[I

    .line 109
    .line 110
    array-length v13, v7

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v2, 0x0

    .line 113
    :goto_5
    if-ge v1, v3, :cond_9

    .line 114
    .line 115
    :cond_6
    iget-object v4, v0, Lfv3;->m:[C

    .line 116
    .line 117
    aget-char v5, v4, v1

    .line 118
    .line 119
    if-ge v5, v13, :cond_7

    .line 120
    .line 121
    aget v14, v7, v5

    .line 122
    .line 123
    if-eqz v14, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    if-lt v1, v3, :cond_6

    .line 129
    .line 130
    :goto_6
    sub-int v14, v1, v2

    .line 131
    .line 132
    if-lez v14, :cond_8

    .line 133
    .line 134
    invoke-virtual {v9, v4, v2, v14}, Ljava/io/Writer;->write([CII)V

    .line 135
    .line 136
    .line 137
    if-lt v1, v3, :cond_8

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_8
    add-int/lit8 v2, v1, 0x1

    .line 141
    .line 142
    iget-object v1, v0, Lfv3;->m:[C

    .line 143
    .line 144
    move v4, v5

    .line 145
    aget v5, v7, v4

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, Lfv3;->X([CIICI)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v17, v2

    .line 152
    .line 153
    move v2, v1

    .line 154
    move/from16 v1, v17

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_9
    :goto_7
    if-lt v12, v11, :cond_a

    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_a
    move v1, v12

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_b
    iget v2, v0, Lfv3;->o:I

    .line 165
    .line 166
    add-int/2addr v2, v1

    .line 167
    if-le v2, v10, :cond_c

    .line 168
    .line 169
    invoke-virtual {v0}, Lfv3;->W()V

    .line 170
    .line 171
    .line 172
    :cond_c
    iget-object v2, v0, Lfv3;->m:[C

    .line 173
    .line 174
    iget v3, v0, Lfv3;->o:I

    .line 175
    .line 176
    invoke-virtual {v6, v8, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 177
    .line 178
    .line 179
    iget v2, v0, Lyk1;->g:I

    .line 180
    .line 181
    if-eqz v2, :cond_11

    .line 182
    .line 183
    iget v3, v0, Lfv3;->o:I

    .line 184
    .line 185
    add-int/2addr v3, v1

    .line 186
    iget-object v1, v0, Lyk1;->f:[I

    .line 187
    .line 188
    array-length v4, v1

    .line 189
    add-int/lit8 v5, v2, 0x1

    .line 190
    .line 191
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    :goto_8
    iget v5, v0, Lfv3;->o:I

    .line 196
    .line 197
    if-ge v5, v3, :cond_15

    .line 198
    .line 199
    :cond_d
    iget-object v5, v0, Lfv3;->m:[C

    .line 200
    .line 201
    iget v6, v0, Lfv3;->o:I

    .line 202
    .line 203
    aget-char v7, v5, v6

    .line 204
    .line 205
    if-ge v7, v4, :cond_e

    .line 206
    .line 207
    aget v8, v1, v7

    .line 208
    .line 209
    if-eqz v8, :cond_10

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    if-le v7, v2, :cond_10

    .line 213
    .line 214
    const/4 v8, -0x1

    .line 215
    :goto_9
    iget v10, v0, Lfv3;->n:I

    .line 216
    .line 217
    sub-int/2addr v6, v10

    .line 218
    if-lez v6, :cond_f

    .line 219
    .line 220
    invoke-virtual {v9, v5, v10, v6}, Ljava/io/Writer;->write([CII)V

    .line 221
    .line 222
    .line 223
    :cond_f
    iget v5, v0, Lfv3;->o:I

    .line 224
    .line 225
    add-int/lit8 v5, v5, 0x1

    .line 226
    .line 227
    iput v5, v0, Lfv3;->o:I

    .line 228
    .line 229
    invoke-virtual {v0, v7, v8}, Lfv3;->Y(CI)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    iput v6, v0, Lfv3;->o:I

    .line 236
    .line 237
    if-lt v6, v3, :cond_d

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_11
    iget v2, v0, Lfv3;->o:I

    .line 241
    .line 242
    add-int/2addr v2, v1

    .line 243
    iget-object v1, v0, Lyk1;->f:[I

    .line 244
    .line 245
    array-length v3, v1

    .line 246
    :goto_a
    iget v4, v0, Lfv3;->o:I

    .line 247
    .line 248
    if-ge v4, v2, :cond_15

    .line 249
    .line 250
    :cond_12
    iget-object v4, v0, Lfv3;->m:[C

    .line 251
    .line 252
    iget v5, v0, Lfv3;->o:I

    .line 253
    .line 254
    aget-char v6, v4, v5

    .line 255
    .line 256
    if-ge v6, v3, :cond_14

    .line 257
    .line 258
    aget v6, v1, v6

    .line 259
    .line 260
    if-eqz v6, :cond_14

    .line 261
    .line 262
    iget v6, v0, Lfv3;->n:I

    .line 263
    .line 264
    sub-int/2addr v5, v6

    .line 265
    if-lez v5, :cond_13

    .line 266
    .line 267
    invoke-virtual {v9, v4, v6, v5}, Ljava/io/Writer;->write([CII)V

    .line 268
    .line 269
    .line 270
    :cond_13
    iget-object v4, v0, Lfv3;->m:[C

    .line 271
    .line 272
    iget v5, v0, Lfv3;->o:I

    .line 273
    .line 274
    add-int/lit8 v6, v5, 0x1

    .line 275
    .line 276
    iput v6, v0, Lfv3;->o:I

    .line 277
    .line 278
    aget-char v4, v4, v5

    .line 279
    .line 280
    aget v5, v1, v4

    .line 281
    .line 282
    invoke-virtual {v0, v4, v5}, Lfv3;->Y(CI)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    iput v5, v0, Lfv3;->o:I

    .line 289
    .line 290
    if-lt v5, v2, :cond_12

    .line 291
    .line 292
    :cond_15
    :goto_b
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfv3;->m:[C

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
    invoke-virtual {p0}, Lfv3;->c()V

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
    invoke-virtual {p0}, Lfv3;->h()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lfv3;->W()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lfv3;->n:I

    .line 40
    .line 41
    iput v0, p0, Lfv3;->o:I

    .line 42
    .line 43
    iget-object v0, p0, Lyk1;->e:Ltd1;

    .line 44
    .line 45
    iget-object v1, p0, Lfv3;->k:Ljava/io/Writer;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget-boolean v2, v0, Ltd1;->c:Z

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    sget-object v2, Lwk1;->c:Lwk1;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lk71;->S(Lwk1;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v2, Lwk1;->e:Lwk1;

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Lk71;->S(Lwk1;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    iget-object v1, p0, Lfv3;->m:[C

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    iput-object v2, p0, Lfv3;->m:[C

    .line 83
    .line 84
    iget-object v3, v0, Ltd1;->h:[C

    .line 85
    .line 86
    if-eq v1, v3, :cond_6

    .line 87
    .line 88
    array-length v4, v1

    .line 89
    array-length v3, v3

    .line 90
    if-lt v4, v3, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string v1, "Trying to release buffer smaller than original"

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_6
    :goto_3
    iput-object v2, v0, Ltd1;->h:[C

    .line 102
    .line 103
    iget-object v0, v0, Ltd1;->d:Ldx;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    iget-object v0, v0, Ldx;->b:[[C

    .line 107
    .line 108
    aput-object v1, v0, v2

    .line 109
    .line 110
    :cond_7
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfv3;->W()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfv3;->k:Ljava/io/Writer;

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
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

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
    iget v0, p0, Lfv3;->o:I

    .line 24
    .line 25
    iget v1, p0, Lfv3;->p:I

    .line 26
    .line 27
    if-lt v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lfv3;->W()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lfv3;->m:[C

    .line 33
    .line 34
    iget v1, p0, Lfv3;->o:I

    .line 35
    .line 36
    add-int/lit8 v2, v1, 0x1

    .line 37
    .line 38
    iput v2, p0, Lfv3;->o:I

    .line 39
    .line 40
    const/16 v2, 0x7d

    .line 41
    .line 42
    aput-char v2, v0, v1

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
    .locals 7

    .line 1
    iget-object v0, p0, Lk71;->d:Lpl1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpl1;->h(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_a

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lxk1;->a:Lqh0;

    .line 17
    .line 18
    const/16 v3, 0x2c

    .line 19
    .line 20
    iget-boolean v4, p0, Lyk1;->i:Z

    .line 21
    .line 22
    iget v5, p0, Lfv3;->p:I

    .line 23
    .line 24
    iget-char v6, p0, Lfv3;->l:C

    .line 25
    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    iget-object v1, v2, Lqh0;->a:Lfh0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lqh0;->e:Lx23;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lxk1;->K(C)V

    .line 38
    .line 39
    .line 40
    iget v0, v2, Lqh0;->d:I

    .line 41
    .line 42
    invoke-virtual {v1, p0, v0}, Lfh0;->a(Lxk1;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget v0, v2, Lqh0;->d:I

    .line 47
    .line 48
    invoke-virtual {v1, p0, v0}, Lfh0;->a(Lxk1;I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lfv3;->c0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget v0, p0, Lfv3;->o:I

    .line 58
    .line 59
    if-lt v0, v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lfv3;->W()V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lfv3;->m:[C

    .line 65
    .line 66
    iget v1, p0, Lfv3;->o:I

    .line 67
    .line 68
    add-int/lit8 v2, v1, 0x1

    .line 69
    .line 70
    iput v2, p0, Lfv3;->o:I

    .line 71
    .line 72
    aput-char v6, v0, v1

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lfv3;->c0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lfv3;->o:I

    .line 78
    .line 79
    if-lt p1, v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lfv3;->W()V

    .line 82
    .line 83
    .line 84
    :cond_4
    iget-object p1, p0, Lfv3;->m:[C

    .line 85
    .line 86
    iget v0, p0, Lfv3;->o:I

    .line 87
    .line 88
    add-int/lit8 v1, v0, 0x1

    .line 89
    .line 90
    iput v1, p0, Lfv3;->o:I

    .line 91
    .line 92
    aput-char v6, p1, v0

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget v2, p0, Lfv3;->o:I

    .line 96
    .line 97
    add-int/2addr v2, v1

    .line 98
    if-lt v2, v5, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lfv3;->W()V

    .line 101
    .line 102
    .line 103
    :cond_6
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v0, p0, Lfv3;->m:[C

    .line 106
    .line 107
    iget v1, p0, Lfv3;->o:I

    .line 108
    .line 109
    add-int/lit8 v2, v1, 0x1

    .line 110
    .line 111
    iput v2, p0, Lfv3;->o:I

    .line 112
    .line 113
    aput-char v3, v0, v1

    .line 114
    .line 115
    :cond_7
    if-eqz v4, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lfv3;->c0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    iget-object v0, p0, Lfv3;->m:[C

    .line 122
    .line 123
    iget v1, p0, Lfv3;->o:I

    .line 124
    .line 125
    add-int/lit8 v2, v1, 0x1

    .line 126
    .line 127
    iput v2, p0, Lfv3;->o:I

    .line 128
    .line 129
    aput-char v6, v0, v1

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lfv3;->c0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lfv3;->o:I

    .line 135
    .line 136
    if-lt p1, v5, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0}, Lfv3;->W()V

    .line 139
    .line 140
    .line 141
    :cond_9
    iget-object p1, p0, Lfv3;->m:[C

    .line 142
    .line 143
    iget v0, p0, Lfv3;->o:I

    .line 144
    .line 145
    add-int/lit8 v1, v0, 0x1

    .line 146
    .line 147
    iput v1, p0, Lfv3;->o:I

    .line 148
    .line 149
    aput-char v6, p1, v0

    .line 150
    .line 151
    return-void

    .line 152
    :cond_a
    const-string p1, "Can not write a field name, expecting a value"

    .line 153
    .line 154
    invoke-static {p1}, Lxk1;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 p1, 0x0

    .line 158
    throw p1
.end method

.method public final p()V
    .locals 1

    .line 1
    const-string v0, "write a null"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lfv3;->a0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk71;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lwk1;->g:Lwk1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk71;->S(Lwk1;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "write a number"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lfv3;->M(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lfv3;->Q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final y(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk71;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lwk1;->g:Lwk1;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lk71;->S(Lwk1;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "write a number"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lfv3;->Z(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lfv3;->M(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lfv3;->Q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
