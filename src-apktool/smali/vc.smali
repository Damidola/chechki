.class public final Lvc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[C

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:I

.field public l:Z


# virtual methods
.method public final a(C)V
    .locals 4

    .line 1
    iget v0, p0, Lvc;->c:I

    .line 2
    .line 3
    iget v1, p0, Lvc;->b:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    shr-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, p0, Lvc;->b:I

    .line 11
    .line 12
    new-array v1, v1, [C

    .line 13
    .line 14
    iget-object v2, p0, Lvc;->a:[C

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lvc;->a:[C

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lvc;->a:[C

    .line 23
    .line 24
    iget v1, p0, Lvc;->c:I

    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    iput v2, p0, Lvc;->c:I

    .line 29
    .line 30
    aput-char p1, v0, v1

    .line 31
    .line 32
    return-void
.end method
