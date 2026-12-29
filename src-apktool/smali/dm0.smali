.class public final Ldm0;
.super Ljt;
.source "SourceFile"


# virtual methods
.method public final b(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Ljt;->e:Lut;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lmt;

    .line 8
    .line 9
    invoke-static {v1}, Ljt;->l(Lmt;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Let;

    .line 23
    .line 24
    iget-wide v0, p1, Let;->q:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljt;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    :cond_0
    return p1
.end method
