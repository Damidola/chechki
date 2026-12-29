.class final Lebx/Moved;
.super Ljava/lang/Object;
.source "Moved.java"


# static fields
.field private static final FAR:I = 0x4e20

.field private static final WORDS:I = 0x30


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final pa:[I

.field private final pb:[I


# direct methods
.method constructor <init>(Ljava/lang/String;[ILjava/lang/String;[I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Moved;->a:Ljava/lang/String;

    iput-object p2, p0, Lebx/Moved;->pa:[I

    iput-object p3, p0, Lebx/Moved;->b:Ljava/lang/String;

    iput-object p4, p0, Lebx/Moved;->pb:[I

    return-void
.end method

.method private find(I)I
    .locals 9

    add-int/lit8 v0, p1, 0x30

    .line 37
    iget-object v1, p0, Lebx/Moved;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, -0x1

    if-le v0, v1, :cond_0

    return v2

    .line 38
    :cond_0
    iget-object v1, p0, Lebx/Moved;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x30

    if-ge v1, v4, :cond_2

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x18

    if-ge v3, v1, :cond_3

    return v2

    :cond_3
    int-to-long v3, p1

    .line 42
    iget-object p1, p0, Lebx/Moved;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long v5, p1

    mul-long v3, v3, v5

    iget-object p1, p0, Lebx/Moved;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long v5, p1

    div-long/2addr v3, v5

    .line 44
    iget-object p1, p0, Lebx/Moved;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    :goto_1
    if-ltz p1, :cond_6

    if-ltz v2, :cond_4

    int-to-long v5, p1

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    int-to-long v7, v2

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-gez v1, :cond_5

    :cond_4
    move v2, p1

    :cond_5
    iget-object v1, p0, Lebx/Moved;->b:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    :cond_6
    return v2
.end method

.method private map(I)I
    .locals 10

    .line 23
    invoke-direct {p0, p1}, Lebx/Moved;->find(I)I

    move-result v0

    if-ltz v0, :cond_0

    return v0

    .line 26
    :cond_0
    iget-object v0, p0, Lebx/Moved;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/16 v3, 0xc

    const/16 v4, 0xc

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_0
    const/16 v7, 0x4e20

    if-ge v4, v7, :cond_2

    sub-int v8, p1, v4

    if-ltz v8, :cond_2

    if-gez v5, :cond_2

    .line 27
    invoke-direct {p0, v8}, Lebx/Moved;->find(I)I

    move-result v5

    if-ltz v5, :cond_1

    move v6, v8

    :cond_1
    div-int/lit8 v7, v4, 0x5

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v4, v7

    goto :goto_0

    :cond_2
    const/16 v4, 0xc

    :goto_1
    if-ge v4, v7, :cond_4

    add-int v8, p1, v4

    .line 28
    iget-object v9, p0, Lebx/Moved;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_4

    if-gez v2, :cond_4

    invoke-direct {p0, v8}, Lebx/Moved;->find(I)I

    move-result v2

    if-ltz v2, :cond_3

    move v0, v8

    :cond_3
    div-int/lit8 v8, v4, 0x5

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v4, v8

    goto :goto_1

    :cond_4
    if-ltz v5, :cond_5

    if-lt v2, v5, :cond_5

    sub-int/2addr v2, v5

    int-to-long v1, v2

    sub-int/2addr p1, v6

    int-to-long v3, p1

    mul-long v1, v1, v3

    sub-int/2addr v0, v6

    int-to-long v3, v0

    .line 29
    div-long/2addr v1, v3

    long-to-int p1, v1

    add-int/2addr v5, p1

    return v5

    :cond_5
    if-ltz v5, :cond_6

    add-int/2addr v5, p1

    sub-int/2addr v5, v6

    return v5

    :cond_6
    if-ltz v2, :cond_7

    sub-int/2addr v0, p1

    sub-int/2addr v2, v0

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_7
    int-to-long v0, p1

    .line 32
    iget-object p1, p0, Lebx/Moved;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long v2, p1

    mul-long v0, v0, v2

    iget-object p1, p0, Lebx/Moved;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method


# virtual methods
.method at(I)I
    .locals 3

    .line 17
    iget-object v0, p0, Lebx/Moved;->pa:[I

    iget-object v1, p0, Lebx/Moved;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result p1

    if-gez p1, :cond_0

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    .line 18
    iget-object v0, p0, Lebx/Moved;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 19
    :cond_0
    iget-object v0, p0, Lebx/Moved;->pb:[I

    iget-object v1, p0, Lebx/Moved;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, p1}, Lebx/Moved;->map(I)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    aget p1, v0, p1

    return p1
.end method

.method longer()I
    .locals 3

    .line 14
    iget-object v0, p0, Lebx/Moved;->pb:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    iget-object v1, p0, Lebx/Moved;->pa:[I

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    sub-int/2addr v0, v1

    return v0
.end method
