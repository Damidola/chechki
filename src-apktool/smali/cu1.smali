.class public final Lcu1;
.super Ln70;
.source "SourceFile"


# instance fields
.field public final synthetic d1:Lw40;

.field public final synthetic e1:Ljava/util/Set;

.field public final synthetic f1:Lis1;


# direct methods
.method public constructor <init>(Lw40;Ljava/util/Set;Lw51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu1;->d1:Lw40;

    .line 5
    .line 6
    iput-object p2, p0, Lcu1;->e1:Ljava/util/Set;

    .line 7
    .line 8
    check-cast p3, Lis1;

    .line 9
    .line 10
    iput-object p3, p0, Lcu1;->f1:Lis1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lw40;

    .line 2
    .line 3
    const-string v0, "current"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcu1;->d1:Lw40;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Lw40;->U()Lo32;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getStaticScope(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Leu1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcu1;->f1:Lis1;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lw51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    iget-object v0, p0, Lcu1;->e1:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 42
    return p1
.end method

.method public final bridge synthetic o0()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ltl3;->a:Ltl3;

    .line 2
    .line 3
    return-object v0
.end method
