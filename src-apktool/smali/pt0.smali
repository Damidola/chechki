.class public final Lpt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo;


# instance fields
.field public a:I

.field public final b:I

.field public final c:D

.field public final d:D

.field public final e:I

.field public f:J

.field public final g:I

.field public final h:Lw72;


# direct methods
.method public constructor <init>(Lot0;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lot0;->a:I

    .line 5
    .line 6
    iput v0, p0, Lpt0;->b:I

    .line 7
    .line 8
    iget-wide v1, p1, Lot0;->b:D

    .line 9
    .line 10
    iput-wide v1, p0, Lpt0;->c:D

    .line 11
    .line 12
    iget-wide v3, p1, Lot0;->c:D

    .line 13
    .line 14
    iput-wide v3, p0, Lpt0;->d:D

    .line 15
    .line 16
    iget v5, p1, Lot0;->d:I

    .line 17
    .line 18
    iput v5, p0, Lpt0;->e:I

    .line 19
    .line 20
    iget v6, p1, Lot0;->e:I

    .line 21
    .line 22
    iput v6, p0, Lpt0;->g:I

    .line 23
    .line 24
    iget-object p1, p1, Lot0;->f:Lw72;

    .line 25
    .line 26
    iput-object p1, p0, Lpt0;->h:Lw72;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v8, 0x0

    .line 35
    :goto_0
    invoke-static {v8}, Ls04;->d(Z)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    cmpg-double v12, v8, v1

    .line 43
    .line 44
    if-gtz v12, :cond_1

    .line 45
    .line 46
    cmpg-double v8, v1, v10

    .line 47
    .line 48
    if-gez v8, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :goto_1
    invoke-static {v1}, Ls04;->d(Z)V

    .line 54
    .line 55
    .line 56
    cmpl-double v1, v3, v10

    .line 57
    .line 58
    if-ltz v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    :goto_2
    invoke-static {v1}, Ls04;->d(Z)V

    .line 64
    .line 65
    .line 66
    if-lt v5, v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    :goto_3
    invoke-static {v0}, Ls04;->d(Z)V

    .line 72
    .line 73
    .line 74
    if-lez v6, :cond_4

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    :cond_4
    invoke-static {p1}, Ls04;->d(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lpt0;->b()V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    .line 1
    iget-object v0, p0, Lpt0;->h:Lw72;

    .line 2
    .line 3
    check-cast v0, Ls34;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lpt0;->f:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/32 v2, 0xf4240

    .line 16
    .line 17
    .line 18
    div-long/2addr v0, v2

    .line 19
    iget v2, p0, Lpt0;->g:I

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget v2, p0, Lpt0;->a:I

    .line 34
    .line 35
    int-to-double v2, v2

    .line 36
    iget-wide v4, p0, Lpt0;->c:D

    .line 37
    .line 38
    mul-double v4, v4, v2

    .line 39
    .line 40
    sub-double v6, v2, v4

    .line 41
    .line 42
    add-double/2addr v4, v2

    .line 43
    sub-double/2addr v4, v6

    .line 44
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    add-double/2addr v4, v8

    .line 47
    mul-double v4, v4, v0

    .line 48
    .line 49
    add-double/2addr v4, v6

    .line 50
    double-to-int v0, v4

    .line 51
    iget v1, p0, Lpt0;->e:I

    .line 52
    .line 53
    int-to-double v4, v1

    .line 54
    iget-wide v6, p0, Lpt0;->d:D

    .line 55
    .line 56
    div-double/2addr v4, v6

    .line 57
    cmpl-double v8, v2, v4

    .line 58
    .line 59
    if-ltz v8, :cond_1

    .line 60
    .line 61
    iput v1, p0, Lpt0;->a:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    mul-double v2, v2, v6

    .line 65
    .line 66
    double-to-int v1, v2

    .line 67
    iput v1, p0, Lpt0;->a:I

    .line 68
    .line 69
    :goto_0
    int-to-long v0, v0

    .line 70
    return-wide v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lpt0;->b:I

    .line 2
    .line 3
    iput v0, p0, Lpt0;->a:I

    .line 4
    .line 5
    iget-object v0, p0, Lpt0;->h:Lw72;

    .line 6
    .line 7
    check-cast v0, Ls34;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lpt0;->f:J

    .line 17
    .line 18
    return-void
.end method
