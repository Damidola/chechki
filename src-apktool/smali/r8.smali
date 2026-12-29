.class public final Lr8;
.super Ls9;
.source "SourceFile"


# virtual methods
.method public final r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 0

    .line 1
    const-string p2, "/META-INF/container.xml"

    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lp7;->r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lp7;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "epub"

    .line 10
    .line 11
    iput-object p1, p0, Lp7;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Ls9;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lp7;->e:I

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-virtual {p0, p3, p2}, Ls9;->v(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return p1
.end method
