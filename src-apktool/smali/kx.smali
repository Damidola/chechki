.class public final Lkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgg;


# instance fields
.field public final a:Lrr1;

.field public final b:Ld41;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrr1;Ld41;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "builtIns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkx;->a:Lrr1;

    .line 15
    .line 16
    iput-object p2, p0, Lkx;->b:Ld41;

    .line 17
    .line 18
    iput-object p3, p0, Lkx;->c:Ljava/util/Map;

    .line 19
    .line 20
    sget-object p1, Lmu1;->a:Lmu1;

    .line 21
    .line 22
    new-instance p2, Lp1;

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    invoke-direct {p2, p0, p3}, Lp1;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lkx;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final f()Lh93;
    .locals 1

    .line 1
    sget-object v0, Lh93;->m0:Lz92;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ld41;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->b:Ld41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Las1;
    .locals 2

    .line 1
    iget-object v0, p0, Lkx;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lat1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Las1;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lkx;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
