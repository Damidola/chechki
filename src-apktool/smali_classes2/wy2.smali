.class public final Lwy2;
.super Ln70;


# static fields
.field public static final i1:Lxy2;


# instance fields
.field public d1:Lh6;

.field public e1:I

.field public f1:Lao0;

.field public g1:Lbo0;

.field public h1:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxy2;

    .line 2
    .line 3
    new-instance v1, Lth0;

    .line 4
    .line 5
    sget-object v2, Lxy2;->f:[I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lth0;

    .line 11
    .line 12
    sget-object v2, Lxy2;->g:[I

    .line 13
    .line 14
    invoke-direct {v3, v2}, Lth0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lxy2;->h:[I

    .line 18
    .line 19
    sget-object v5, Lr90;->l:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-direct/range {v0 .. v5}, Lyy2;-><init>(Lth0;ILth0;[ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lwy2;->i1:Lxy2;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lr90;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J()F
    .locals 3

    .line 1
    iget-object v0, p0, Lwy2;->f1:Lao0;

    .line 2
    .line 3
    iget v1, v0, Lao0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lao0;->a:[I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v0, v0, v2

    .line 12
    .line 13
    sub-int v0, v1, v0

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lwy2;->g1:Lbo0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lg20;->a()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final Q()I
    .locals 1

    .line 1
    iget v0, p0, Lwy2;->e1:I

    .line 2
    .line 3
    return v0
.end method

.method public final T(I[B)I
    .locals 9

    .line 1
    iget-object v0, p0, Lwy2;->g1:Lbo0;

    .line 2
    .line 3
    iget-object v1, p0, Lwy2;->d1:Lh6;

    .line 4
    .line 5
    iget-object v2, p0, Lwy2;->f1:Lao0;

    .line 6
    .line 7
    iget-object v3, p0, Lwy2;->h1:[B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-ge v5, p1, :cond_4

    .line 14
    .line 15
    aget-byte v8, p2, v5

    .line 16
    .line 17
    invoke-virtual {v1, v8}, Lh6;->c(B)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-ne v8, v7, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lwy2;->e1:I

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    if-ne v8, v6, :cond_1

    .line 28
    .line 29
    iput v6, p0, Lwy2;->e1:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    if-nez v8, :cond_3

    .line 33
    .line 34
    iget v6, v1, Lh6;->b:I

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    aget-byte v8, p2, v4

    .line 39
    .line 40
    aput-byte v8, v3, v7

    .line 41
    .line 42
    rsub-int/lit8 v7, v6, 0x2

    .line 43
    .line 44
    invoke-virtual {v2, v3, v7, v6}, Lao0;->a([BII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v4, v6}, Lg20;->c([BII)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    add-int/lit8 v7, v5, 0x1

    .line 52
    .line 53
    sub-int/2addr v7, v6

    .line 54
    invoke-virtual {v2, p2, v7, v6}, Lao0;->a([BII)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v7, v5, -0x1

    .line 58
    .line 59
    invoke-virtual {v0, p2, v7, v6}, Lg20;->c([BII)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_2
    sub-int/2addr p1, v7

    .line 66
    aget-byte p1, p2, p1

    .line 67
    .line 68
    aput-byte p1, v3, v4

    .line 69
    .line 70
    iget p1, p0, Lwy2;->e1:I

    .line 71
    .line 72
    if-ne p1, v7, :cond_5

    .line 73
    .line 74
    iget p1, v2, Lao0;->b:I

    .line 75
    .line 76
    const/16 p2, 0x64

    .line 77
    .line 78
    if-le p1, p2, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lwy2;->J()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const p2, 0x3f733333    # 0.95f

    .line 85
    .line 86
    .line 87
    cmpl-float p1, p1, p2

    .line 88
    .line 89
    if-lez p1, :cond_5

    .line 90
    .line 91
    iput v6, p0, Lwy2;->e1:I

    .line 92
    .line 93
    :cond_5
    iget p1, p0, Lwy2;->e1:I

    .line 94
    .line 95
    return p1
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwy2;->d1:Lh6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lh6;->a:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lwy2;->e1:I

    .line 8
    .line 9
    iget-object v0, p0, Lwy2;->f1:Lao0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lao0;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwy2;->g1:Lbo0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lg20;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwy2;->h1:[B

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
