.class public final Ltd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final c:Z

.field public final d:Ldx;

.field public e:[B

.field public f:[B

.field public g:[C

.field public h:[C


# direct methods
.method public constructor <init>(Ldx;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd1;->d:Ldx;

    .line 5
    .line 6
    iput-object p2, p0, Ltd1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltd1;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Ltd1;->e:[B

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    array-length v0, v0

    .line 9
    if-lt v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Trying to release buffer smaller than original"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ltd1;->e:[B

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Ltd1;->d:Ldx;

    .line 25
    .line 26
    iget-object v1, v1, Ldx;->a:[[B

    .line 27
    .line 28
    aput-object p1, v1, v0

    .line 29
    .line 30
    :cond_2
    return-void
.end method
