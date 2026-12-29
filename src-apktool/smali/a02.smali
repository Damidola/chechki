.class public final La02;
.super Lzz1;
.source "SourceFile"


# instance fields
.field public d:Lcr0;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lew2;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-interface {p1}, Lew2;->getSize()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Luq1;

    .line 2
    .line 3
    check-cast p2, Lew2;

    .line 4
    .line 5
    iget-object p1, p0, La02;->d:Lcr0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcr0;->e:Lwf4;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwf4;->i(Lew2;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
