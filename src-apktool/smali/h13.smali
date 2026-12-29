.class public final Lh13;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lgf2;

.field public static final synthetic e:[Ldq1;


# instance fields
.field public final a:Lk0;

.field public final b:Ljava/lang/Object;

.field public final c:Lgz1;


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
    const-class v2, Lh13;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lju2;->b(Ljava/lang/Class;)Lwn1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "scopeForOwnerModule"

    .line 12
    .line 13
    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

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
    sput-object v1, Lh13;->e:[Ldq1;

    .line 29
    .line 30
    new-instance v0, Lgf2;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lh13;->d:Lgf2;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lk0;Lob3;Lw51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh13;->a:Lk0;

    .line 5
    .line 6
    iput-object p3, p0, Lh13;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lp1;

    .line 9
    .line 10
    const/16 p3, 0x1a

    .line 11
    .line 12
    invoke-direct {p1, p0, p3}, Lp1;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljz1;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lgz1;

    .line 21
    .line 22
    invoke-direct {p3, p2, p1}, Lfz1;-><init>(Ljz1;Lv51;)V

    .line 23
    .line 24
    .line 25
    iput-object p3, p0, Lh13;->c:Lgz1;

    .line 26
    .line 27
    return-void
.end method
