.class public Lk13;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lls;

.field public k:Lcom/reader/books/gui/views/reader/BookViewer;

.field public l:Z


# direct methods
.method public constructor <init>(Lls;Lcom/reader/books/gui/views/reader/BookViewer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lk13;->c:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lk13;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lk13;->e:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lk13;->f:I

    .line 13
    .line 14
    iput-object p1, p0, Lk13;->j:Lls;

    .line 15
    .line 16
    iput-object p2, p0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()J
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lk13;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x64

    .line 9
    .line 10
    mul-long v0, v0, v2

    .line 11
    .line 12
    iget-wide v4, p0, Lk13;->b:J

    .line 13
    .line 14
    div-long/2addr v0, v4

    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    return-wide v2

    .line 20
    :cond_0
    return-wide v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lk13;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lk13;->f:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lk13;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lk13;->h:I

    .line 6
    .line 7
    iget v3, p0, Lk13;->g:I

    .line 8
    .line 9
    const-wide/16 v4, 0x64

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    int-to-long v6, v3

    .line 14
    sub-int/2addr v3, v2

    .line 15
    int-to-long v2, v3

    .line 16
    mul-long v0, v0, v2

    .line 17
    .line 18
    div-long/2addr v0, v4

    .line 19
    sub-long/2addr v6, v0

    .line 20
    long-to-int v0, v6

    .line 21
    iput v0, p0, Lk13;->i:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    int-to-long v6, v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    int-to-long v2, v2

    .line 27
    mul-long v0, v0, v2

    .line 28
    .line 29
    div-long/2addr v0, v4

    .line 30
    add-long/2addr v0, v6

    .line 31
    long-to-int v1, v0

    .line 32
    iput v1, p0, Lk13;->i:I

    .line 33
    .line 34
    return-void
.end method

.method public final d(ZIIIII)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lk13;->e:Z

    .line 9
    .line 10
    iput p5, p0, Lk13;->c:I

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p1, 0x2

    .line 17
    :goto_1
    iput p1, p0, Lk13;->f:I

    .line 18
    .line 19
    iput p2, p0, Lk13;->g:I

    .line 20
    .line 21
    iput p3, p0, Lk13;->h:I

    .line 22
    .line 23
    const-wide/16 v2, 0x64

    .line 24
    .line 25
    if-gtz p4, :cond_2

    .line 26
    .line 27
    iput-wide v2, p0, Lk13;->b:J

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    sub-int/2addr p3, p2

    .line 31
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-int p1, p1, p6

    .line 36
    .line 37
    div-int/2addr p1, p4

    .line 38
    int-to-long p1, p1

    .line 39
    iput-wide p1, p0, Lk13;->b:J

    .line 40
    .line 41
    :goto_2
    iget-wide p1, p0, Lk13;->b:J

    .line 42
    .line 43
    cmp-long p3, p1, v2

    .line 44
    .line 45
    if-gez p3, :cond_3

    .line 46
    .line 47
    iput-wide v2, p0, Lk13;->b:J

    .line 48
    .line 49
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lk13;->a:J

    .line 54
    .line 55
    iput-boolean v1, p0, Lk13;->d:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lk13;->l:Z

    .line 58
    .line 59
    iget-object p1, p0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk13;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lk13;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget v0, p0, Lk13;->c:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lk13;->k:Lcom/reader/books/gui/views/reader/BookViewer;

    .line 7
    .line 8
    const-wide/16 v1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lk13;->j:Lls;

    .line 18
    .line 19
    invoke-virtual {v0}, Lls;->G()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, -0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lk13;->j:Lls;

    .line 27
    .line 28
    invoke-virtual {v0}, Lls;->E()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v1, p0, Lk13;->j:Lls;

    .line 33
    .line 34
    new-instance v2, Liq2;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Liq2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v2, v0, v3}, Lls;->F(Liq2;ZZ)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final g()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lk13;->d:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lk13;->l:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-wide v5, p0, Lk13;->a:J

    .line 13
    .line 14
    sub-long/2addr v0, v5

    .line 15
    iget-wide v5, p0, Lk13;->b:J

    .line 16
    .line 17
    cmp-long v3, v0, v5

    .line 18
    .line 19
    if-gtz v3, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    and-int/2addr v0, v2

    .line 25
    iput-boolean v0, p0, Lk13;->d:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lk13;->e:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lk13;->f()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-boolean v0, p0, Lk13;->d:Z

    .line 37
    .line 38
    xor-int/2addr v0, v4

    .line 39
    return v0
.end method
