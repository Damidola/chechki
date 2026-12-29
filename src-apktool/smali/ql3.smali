.class public final enum Lql3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lgf2;

.field public static final enum d:Lql3;

.field public static final enum e:Lql3;

.field public static final synthetic f:[Lql3;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lql3;

    .line 2
    .line 3
    const v1, 0x7f140147

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "AUTO"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, -0x1

    .line 14
    invoke-direct {v0, v2, v3, v4, v1}, Lql3;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lql3;

    .line 18
    .line 19
    const-string v2, "BRIGHT"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v1, v2, v4, v4, v5}, Lql3;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lql3;->d:Lql3;

    .line 27
    .line 28
    new-instance v2, Lql3;

    .line 29
    .line 30
    const-string v6, "DARK"

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-direct {v2, v6, v7, v7, v5}, Lql3;-><init>(Ljava/lang/String;IILjava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lql3;->e:Lql3;

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    new-array v5, v5, [Lql3;

    .line 40
    .line 41
    aput-object v0, v5, v3

    .line 42
    .line 43
    aput-object v1, v5, v4

    .line 44
    .line 45
    aput-object v2, v5, v7

    .line 46
    .line 47
    sput-object v5, Lql3;->f:[Lql3;

    .line 48
    .line 49
    invoke-static {v5}, Lwh1;->m([Ljava/lang/Enum;)Lqr0;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lgf2;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lql3;->c:Lgf2;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lql3;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lql3;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lql3;
    .locals 1

    .line 1
    const-class v0, Lql3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lql3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lql3;
    .locals 1

    .line 1
    sget-object v0, Lql3;->f:[Lql3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lql3;

    .line 8
    .line 9
    return-object v0
.end method
