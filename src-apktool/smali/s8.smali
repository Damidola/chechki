.class public final Ls8;
.super Ls9;
.source "SourceFile"


# virtual methods
.method public final r(Lp7;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 2

    .line 1
    const-string p2, "/fb3/body.xml"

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
    const-string p1, "fb3"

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
    const/4 p3, 0x2

    .line 22
    const-string v0, "/_rels/.rels"

    .line 23
    .line 24
    invoke-virtual {p0, p3, v0}, Ls9;->v(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const-string v0, "/[Content_Types].xml"

    .line 28
    .line 29
    invoke-virtual {p0, p3, v0}, Ls9;->v(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const-string v0, "/fb3/_rels/body.xml.rels"

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p0, v1, v0}, Ls9;->v(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const-string v0, "/fb3/description.xml"

    .line 39
    .line 40
    invoke-virtual {p0, p3, v0}, Ls9;->v(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Ls9;->v(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return p1
.end method
