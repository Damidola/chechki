.class public Lcom/neverland/engbook/level1/rar/RarEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final RHDF_DIRECTORY:I = 0x20

.field public static final RHDF_ENCRYPTED:I = 0x4

.field public static final RHDF_SOLID:I = 0x10

.field public static final RHDF_SPLITAFTER:I = 0x2

.field public static final RHDF_SPLITBEFORE:I = 0x1


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I


# direct methods
.method private constructor <init>(Ljava/lang/String;JJJJI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->d:J

    .line 11
    .line 12
    new-instance p1, Ljava/util/Date;

    .line 13
    .line 14
    const/16 p2, 0x19

    .line 15
    .line 16
    shr-long p2, p8, p2

    .line 17
    .line 18
    const-wide/16 p4, 0x7f

    .line 19
    .line 20
    and-long/2addr p2, p4

    .line 21
    const-wide/16 p4, 0x50

    .line 22
    .line 23
    add-long/2addr p2, p4

    .line 24
    long-to-int p2, p2

    .line 25
    const/16 p3, 0x15

    .line 26
    .line 27
    shr-long p3, p8, p3

    .line 28
    .line 29
    const-wide/16 p5, 0xf

    .line 30
    .line 31
    and-long/2addr p3, p5

    .line 32
    const-wide/16 p5, 0x1

    .line 33
    .line 34
    sub-long/2addr p3, p5

    .line 35
    long-to-int p3, p3

    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    shr-long p4, p8, p4

    .line 39
    .line 40
    const-wide/16 p6, 0x1f

    .line 41
    .line 42
    and-long/2addr p4, p6

    .line 43
    long-to-int p4, p4

    .line 44
    const/16 p5, 0xb

    .line 45
    .line 46
    shr-long v0, p8, p5

    .line 47
    .line 48
    and-long/2addr p6, v0

    .line 49
    long-to-int p5, p6

    .line 50
    const/4 p6, 0x5

    .line 51
    shr-long p6, p8, p6

    .line 52
    .line 53
    const-wide/16 v0, 0x3f

    .line 54
    .line 55
    and-long/2addr p6, v0

    .line 56
    long-to-int p6, p6

    .line 57
    const/4 p7, 0x1

    .line 58
    shl-long p7, p8, p7

    .line 59
    .line 60
    const-wide/16 v0, 0x3e

    .line 61
    .line 62
    and-long/2addr p7, v0

    .line 63
    long-to-int p7, p7

    .line 64
    invoke-direct/range {p1 .. p7}, Ljava/util/Date;-><init>(IIIIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iput-wide p1, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->e:J

    .line 72
    .line 73
    iput p10, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->f:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public getCrc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCsize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isDirectory()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->f:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isEncrypted()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/neverland/engbook/level1/rar/RarEntry;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
