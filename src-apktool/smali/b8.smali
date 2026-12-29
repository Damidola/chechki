.class public final Lb8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lb8;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lb8;->e:J

    .line 2
    .line 3
    const-wide v2, 0xfff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v1, v0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return v1
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lb8;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final d()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lb8;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x40

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final e(I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lb8;->e:J

    .line 2
    .line 3
    const-wide/32 v2, -0x700001

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    int-to-long v2, p1

    .line 8
    const/16 p1, 0x14

    .line 9
    .line 10
    shl-long/2addr v2, p1

    .line 11
    const-wide/32 v4, 0x700000

    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v4

    .line 15
    or-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x2

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x800

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x801

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final h(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x40

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x41

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final i(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x200

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x201

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final j(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x3

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final k(I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lb8;->e:J

    .line 2
    .line 3
    const-wide/32 v2, -0xf0001

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    int-to-long v2, p1

    .line 8
    const/16 p1, 0x10

    .line 9
    .line 10
    shl-long/2addr v2, p1

    .line 11
    const-wide/32 v4, 0xf0000

    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v4

    .line 15
    or-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1000

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x1001

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final m(I)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lb8;->e:J

    .line 2
    .line 3
    const-wide/32 v2, -0x3800001

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    int-to-long v2, p1

    .line 8
    const/16 p1, 0x17

    .line 9
    .line 10
    shl-long/2addr v2, p1

    .line 11
    const-wide/32 v4, 0x3800000

    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v4

    .line 15
    or-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final n(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x40

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x41

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x10

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x11

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final p(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x8

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x9

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public final q(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lb8;->e:J

    .line 4
    .line 5
    const-wide/16 v2, 0x20

    .line 6
    .line 7
    or-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lb8;->e:J

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lb8;->e:J

    .line 12
    .line 13
    const-wide/16 v2, -0x21

    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lb8;->e:J

    .line 17
    .line 18
    return-void
.end method
