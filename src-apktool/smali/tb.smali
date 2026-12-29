.class public final Ltb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public a(I)Ltb;
    .locals 5

    .line 1
    iget v0, p0, Ltb;->a:I

    .line 2
    .line 3
    iget v1, p0, Ltb;->b:I

    .line 4
    .line 5
    or-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Ltb;->c:I

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    iget v4, p0, Ltb;->d:I

    .line 11
    .line 12
    or-int/2addr v2, v4

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v2, Ltb;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    not-int p1, p1

    .line 25
    and-int/2addr v0, p1

    .line 26
    iput v0, v2, Ltb;->a:I

    .line 27
    .line 28
    and-int v0, v1, p1

    .line 29
    .line 30
    iput v0, v2, Ltb;->b:I

    .line 31
    .line 32
    and-int v0, v3, p1

    .line 33
    .line 34
    iput v0, v2, Ltb;->c:I

    .line 35
    .line 36
    and-int/2addr p1, v4

    .line 37
    iput p1, v2, Ltb;->d:I

    .line 38
    .line 39
    return-object v2
.end method
