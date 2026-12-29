.class public final Lzl1;
.super Lrr1;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ldq1;


# instance fields
.field public f:Lyl1;

.field public final g:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Lzl1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "customizer"

    .line 12
    .line 13
    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju2;->e(Lol2;)Lwp1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ldq1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lzl1;->h:[Ldq1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljz1;)V
    .locals 2

    .line 1
    sget-object v0, Lwl1;->a:[Lwl1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lrr1;-><init>(Ljz1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfg;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, p0, v1, p1}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lgz1;

    .line 13
    .line 14
    invoke-direct {v1, p1, v0}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lzl1;->g:Lgz1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final I()Ldm1;
    .locals 2

    .line 1
    sget-object v0, Lzl1;->h:[Ldq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lzl1;->g:Lgz1;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lpr3;->n(Lha2;Ldq1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ldm1;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d()Lz5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzl1;->I()Ldm1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 4

    .line 1
    invoke-super {p0}, Lrr1;->l()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvl1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrr1;->k()Lh62;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "getBuiltInsModule(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lri1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lrr1;->d:Ljz1;

    .line 17
    .line 18
    invoke-direct {v1, v3, v2}, Lvl1;-><init>(Ljz1;Lh62;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lz60;->H0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final o()Lpj2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzl1;->I()Ldm1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
