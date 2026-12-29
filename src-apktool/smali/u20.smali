.class public abstract Lu20;
.super La30;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:[C

.field public final d:[C


# direct methods
.method public constructor <init>(Ljava/lang/String;[C[C)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu20;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lu20;->c:[C

    .line 7
    .line 8
    iput-object p3, p0, Lu20;->d:[C

    .line 9
    .line 10
    array-length p1, p2

    .line 11
    array-length v0, p3

    .line 12
    if-ne p1, v0, :cond_4

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :cond_0
    :goto_0
    array-length v0, p2

    .line 16
    if-ge p1, v0, :cond_3

    .line 17
    .line 18
    aget-char v0, p2, p1

    .line 19
    .line 20
    aget-char v1, p3, p1

    .line 21
    .line 22
    if-gt v0, v1, :cond_2

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    array-length v0, p2

    .line 27
    if-ge p1, v0, :cond_0

    .line 28
    .line 29
    aget-char v0, p2, p1

    .line 30
    .line 31
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_3
    return-void

    .line 47
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1
.end method


# virtual methods
.method public final a(C)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lu20;->c:[C

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    not-int v0, v0

    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lu20;->d:[C

    .line 16
    .line 17
    aget-char v0, v2, v0

    .line 18
    .line 19
    if-gt p1, v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu20;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
