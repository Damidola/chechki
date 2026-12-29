.class public final Les0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg62;


# static fields
.field public static final a:Les0;

.field public static final b:Ls72;

.field public static final c:Lfq0;

.field public static final d:Lce3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Les0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Les0;->a:Les0;

    .line 7
    .line 8
    sget-object v0, Lbs0;->a:[Lbs0;

    .line 9
    .line 10
    const-string v0, "<Error module>"

    .line 11
    .line 12
    invoke-static {v0}, Ls72;->g(Ljava/lang/String;)Ls72;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Les0;->b:Ls72;

    .line 17
    .line 18
    sget-object v0, Lfq0;->a:Lfq0;

    .line 19
    .line 20
    sput-object v0, Les0;->c:Lfq0;

    .line 21
    .line 22
    sget-object v0, Lqx;->f:Lqx;

    .line 23
    .line 24
    new-instance v1, Lce3;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lce3;-><init>(Lv51;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Les0;->d:Lce3;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final K(Lg62;)Z
    .locals 1

    .line 1
    const-string v0, "targetModule"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final Q(Lzq0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "capability"

    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final X(Ldg0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final a()Lzf0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getAnnotations()Lrg;
    .locals 1

    .line 1
    sget-object v0, Lto0;->b:Lqg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ls72;
    .locals 1

    .line 1
    sget-object v0, Les0;->b:Ls72;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lrr1;
    .locals 1

    .line 1
    sget-object v0, Les0;->d:Lce3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lce3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrr1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Lzf0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final q(Ld41;Lw51;)Ljava/util/Collection;
    .locals 0

    .line 1
    const-string p2, "fqName"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lfq0;->a:Lfq0;

    .line 7
    .line 8
    return-object p1
.end method

.method public final s0()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Les0;->c:Lfq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t0(Ld41;)Lch2;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lri1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Should not be called!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
