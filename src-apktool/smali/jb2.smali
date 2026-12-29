.class public abstract Ljb2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ljb2;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ljb2;->b:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static a([CII)Ljava/math/BigDecimal;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljava/math/BigDecimal;-><init>([CII)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 13
    .line 14
    const-string p1, "Value \""

    .line 15
    .line 16
    const-string p2, "\" can not be represented as BigDecimal"

    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Lwi0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static b([CII)I
    .locals 4

    .line 1
    aget-char v0, p0, p1

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x30

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-le p2, v1, :cond_1

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0xa

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    aget-char v2, p0, v2

    .line 13
    .line 14
    add-int/lit8 v2, v2, -0x30

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/lit8 v2, v2, 0xa

    .line 18
    .line 19
    add-int/lit8 v0, p1, 0x2

    .line 20
    .line 21
    aget-char v0, p0, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x30

    .line 24
    .line 25
    add-int/2addr v0, v2

    .line 26
    mul-int/lit8 v0, v0, 0xa

    .line 27
    .line 28
    add-int/lit8 v2, p1, 0x3

    .line 29
    .line 30
    aget-char v2, p0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x30

    .line 33
    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/lit8 v2, v2, 0xa

    .line 36
    .line 37
    add-int/lit8 v0, p1, 0x4

    .line 38
    .line 39
    aget-char v3, p0, v0

    .line 40
    .line 41
    add-int/lit8 v3, v3, -0x30

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    add-int/lit8 p2, p2, -0x4

    .line 45
    .line 46
    if-le p2, v1, :cond_0

    .line 47
    .line 48
    mul-int/lit8 v2, v2, 0xa

    .line 49
    .line 50
    add-int/lit8 p2, p1, 0x5

    .line 51
    .line 52
    aget-char p2, p0, p2

    .line 53
    .line 54
    add-int/lit8 p2, p2, -0x30

    .line 55
    .line 56
    add-int/2addr p2, v2

    .line 57
    mul-int/lit8 p2, p2, 0xa

    .line 58
    .line 59
    add-int/lit8 v0, p1, 0x6

    .line 60
    .line 61
    aget-char v0, p0, v0

    .line 62
    .line 63
    add-int/lit8 v0, v0, -0x30

    .line 64
    .line 65
    add-int/2addr v0, p2

    .line 66
    mul-int/lit8 v0, v0, 0xa

    .line 67
    .line 68
    add-int/lit8 p2, p1, 0x7

    .line 69
    .line 70
    aget-char p2, p0, p2

    .line 71
    .line 72
    add-int/lit8 p2, p2, -0x30

    .line 73
    .line 74
    add-int/2addr p2, v0

    .line 75
    mul-int/lit8 p2, p2, 0xa

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x8

    .line 78
    .line 79
    aget-char p0, p0, p1

    .line 80
    .line 81
    add-int/lit8 p0, p0, -0x30

    .line 82
    .line 83
    add-int/2addr p0, p2

    .line 84
    return p0

    .line 85
    :cond_0
    move p1, v0

    .line 86
    move v0, v2

    .line 87
    :cond_1
    const/4 v1, 0x1

    .line 88
    if-le p2, v1, :cond_4

    .line 89
    .line 90
    mul-int/lit8 v0, v0, 0xa

    .line 91
    .line 92
    add-int/lit8 v1, p1, 0x1

    .line 93
    .line 94
    aget-char v1, p0, v1

    .line 95
    .line 96
    add-int/lit8 v1, v1, -0x30

    .line 97
    .line 98
    add-int/2addr v1, v0

    .line 99
    const/4 v0, 0x2

    .line 100
    if-le p2, v0, :cond_3

    .line 101
    .line 102
    mul-int/lit8 v1, v1, 0xa

    .line 103
    .line 104
    add-int/lit8 v0, p1, 0x2

    .line 105
    .line 106
    aget-char v0, p0, v0

    .line 107
    .line 108
    add-int/lit8 v0, v0, -0x30

    .line 109
    .line 110
    add-int/2addr v0, v1

    .line 111
    const/4 v1, 0x3

    .line 112
    if-le p2, v1, :cond_2

    .line 113
    .line 114
    mul-int/lit8 v0, v0, 0xa

    .line 115
    .line 116
    add-int/2addr p1, v1

    .line 117
    aget-char p0, p0, p1

    .line 118
    .line 119
    add-int/lit8 p0, p0, -0x30

    .line 120
    .line 121
    add-int/2addr p0, v0

    .line 122
    return p0

    .line 123
    :cond_2
    return v0

    .line 124
    :cond_3
    return v1

    .line 125
    :cond_4
    return v0
.end method

.method public static c([CII)J
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    sub-int/2addr p2, v0

    .line 4
    invoke-static {p0, p1, p2}, Ljb2;->b([CII)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-long v1, v1

    .line 9
    const-wide/32 v3, 0x3b9aca00

    .line 10
    .line 11
    .line 12
    mul-long v1, v1, v3

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    invoke-static {p0, p1, v0}, Ljb2;->b([CII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    add-long/2addr v1, p0

    .line 21
    return-wide v1
.end method
