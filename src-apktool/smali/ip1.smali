.class public final Lip1;
.super Llo1;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ldq1;


# instance fields
.field public final c:Lgu2;

.field public final d:Lgu2;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lol2;

    .line 2
    .line 3
    sget-object v1, Lhu2;->a:Lju2;

    .line 4
    .line 5
    const-class v2, Lip1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "kotlinClass"

    .line 12
    .line 13
    const-string v5, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lju2;->e(Lol2;)Lwp1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lol2;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "scope"

    .line 29
    .line 30
    const-string v6, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lju2;->e(Lol2;)Lwp1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lol2;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "members"

    .line 46
    .line 47
    const-string v6, "getMembers()Ljava/util/Collection;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lol2;-><init>(Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lju2;->e(Lol2;)Lwp1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Ldq1;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lip1;->g:[Ldq1;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lkp1;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Llo1;-><init>(Loo1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lfp1;-><init>(Lkp1;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lck3;->D(Lnz;Lv51;)Lgu2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lip1;->c:Lgu2;

    .line 16
    .line 17
    new-instance v0, Lhp1;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, p0, v2}, Lhp1;-><init>(Lip1;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lck3;->D(Lnz;Lv51;)Lgu2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lip1;->d:Lgu2;

    .line 28
    .line 29
    sget-object v0, Lmu1;->a:Lmu1;

    .line 30
    .line 31
    new-instance v2, Lgp1;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Lgp1;-><init>(Lip1;Lkp1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lip1;->e:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v2, Lhp1;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, v3}, Lhp1;-><init>(Lip1;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lo22;->c0(Lmu1;Lv51;)Lat1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lip1;->f:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lgp1;

    .line 55
    .line 56
    invoke-direct {v0, p1, p0}, Lgp1;-><init>(Lkp1;Lip1;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lck3;->D(Lnz;Lv51;)Lgu2;

    .line 60
    .line 61
    .line 62
    return-void
.end method
