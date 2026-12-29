.class public final Lq8;
.super Lr9;
.source "SourceFile"


# virtual methods
.method public final q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I
    .locals 0

    .line 1
    const-string p1, "/META-INF/container.xml"

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lo7;->q(Ljava/lang/String;Lo7;Ljava/util/ArrayList;)I

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lo7;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string p2, "epub"

    .line 10
    .line 11
    iput-object p2, p0, Lo7;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p0, Lr9;->p:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lo7;->c:I

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-virtual {p0, p3, p1}, Lr9;->s(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return p2
.end method
