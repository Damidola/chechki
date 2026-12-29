.class public final Lm9;
.super Lo7;
.source "SourceFile"


# virtual methods
.method public final d([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v0, p3, :cond_0

    .line 4
    .line 5
    add-int v2, p2, v0

    .line 6
    .line 7
    :try_start_0
    iget v3, p0, Lo7;->c:I

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    const-string v3, "Unsupported mobi format!"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, p1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_0
    return v1
.end method

.method public final q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lo7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    const-string p1, "pdb unknown"

    .line 5
    .line 6
    iput-object p1, p0, Lo7;->i:Ljava/lang/String;

    .line 7
    .line 8
    const/16 p1, 0x18

    .line 9
    .line 10
    iput p1, p0, Lo7;->c:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method
