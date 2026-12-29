.class public final Leo0;
.super Ln70;


# static fields
.field public static final h1:Lfo0;


# instance fields
.field public d1:Lh6;

.field public e1:I

.field public f1:Lmr;

.field public g1:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfo0;

    .line 2
    .line 3
    new-instance v1, Lth0;

    .line 4
    .line 5
    sget-object v2, Lfo0;->f:[I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lth0;

    .line 11
    .line 12
    sget-object v2, Lfo0;->g:[I

    .line 13
    .line 14
    invoke-direct {v3, v2}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lfo0;->h:[I

    .line 18
    .line 19
    sget-object v5, Lr90;->j:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct/range {v0 .. v5}, Lyy2;-><init>(Lth0;ILth0;[ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Leo0;->h1:Lfo0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lr90;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()F
    .locals 1

    .line 1
    iget-object v0, p0, Leo0;->f1:Lmr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg20;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Q()I
    .locals 1

    .line 1
    iget v0, p0, Leo0;->e1:I

    .line 2
    .line 3
    return v0
.end method

.method public final T(I[B)I
    .locals 8

    .line 1
    iget-object v0, p0, Leo0;->g1:[B

    .line 2
    .line 3
    iget-object v1, p0, Leo0;->d1:Lh6;

    .line 4
    .line 5
    iget-object v2, p0, Leo0;->f1:Lmr;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v4, p1, :cond_4

    .line 12
    .line 13
    aget-byte v7, p2, v4

    .line 14
    .line 15
    invoke-virtual {v1, v7}, Lh6;->c(B)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-ne v7, v6, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iput v1, p0, Leo0;->e1:I

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-ne v7, v5, :cond_1

    .line 26
    .line 27
    iput v5, p0, Leo0;->e1:I

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    if-nez v7, :cond_3

    .line 31
    .line 32
    iget v5, v1, Lh6;->b:I

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    aget-byte v7, p2, v3

    .line 37
    .line 38
    aput-byte v7, v0, v6

    .line 39
    .line 40
    invoke-virtual {v2, v0, v3, v5}, Lg20;->c([BII)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v6, v4, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, p2, v6, v5}, Lg20;->c([BII)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    :goto_2
    sub-int/2addr p1, v6

    .line 53
    aget-byte p1, p2, p1

    .line 54
    .line 55
    aput-byte p1, v0, v3

    .line 56
    .line 57
    iget p1, p0, Leo0;->e1:I

    .line 58
    .line 59
    if-ne p1, v6, :cond_5

    .line 60
    .line 61
    iget p1, v2, Lg20;->b:I

    .line 62
    .line 63
    const/16 p2, 0x400

    .line 64
    .line 65
    if-le p1, p2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v2}, Lg20;->a()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const p2, 0x3f733333    # 0.95f

    .line 72
    .line 73
    .line 74
    cmpl-float p1, p1, p2

    .line 75
    .line 76
    if-lez p1, :cond_5

    .line 77
    .line 78
    iput v5, p0, Leo0;->e1:I

    .line 79
    .line 80
    :cond_5
    iget p1, p0, Leo0;->e1:I

    .line 81
    .line 82
    return p1
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Leo0;->d1:Lh6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lh6;->a:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Leo0;->e1:I

    .line 8
    .line 9
    iget-object v0, p0, Leo0;->f1:Lmr;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg20;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Leo0;->g1:[B

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
