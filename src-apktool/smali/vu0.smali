.class public final Lvu0;
.super Lqe0;
.source "SourceFile"


# virtual methods
.method public final v(Ljava/lang/String;)Lx22;
    .locals 2

    .line 1
    const-string v0, "targetUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/reader/books/data/db/e;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/reader/books/data/db/e;-><init>(Lvu0;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lx22;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {p1, v0, v1}, Lx22;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
