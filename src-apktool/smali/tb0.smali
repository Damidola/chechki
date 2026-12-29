.class public final enum Ltb0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lr34;

.field public static final enum d:Ltb0;

.field public static final synthetic e:[Ltb0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ltb0;

    .line 2
    .line 3
    const-string v1, "GROTESK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Akzidenz Grotesk Pro Bold"

    .line 7
    .line 8
    const-string v4, "ttf"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Ltb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltb0;->d:Ltb0;

    .line 14
    .line 15
    new-instance v1, Ltb0;

    .line 16
    .line 17
    const-string v3, "Gilroy Extra Bold"

    .line 18
    .line 19
    const-string v5, "GILROY"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v5, v6, v3, v4}, Ltb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ltb0;

    .line 26
    .line 27
    const-string v5, "NEW_YORK"

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const-string v8, "NewYorkLarge-Black"

    .line 31
    .line 32
    const-string v9, "otf"

    .line 33
    .line 34
    invoke-direct {v3, v5, v7, v8, v9}, Ltb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ltb0;

    .line 38
    .line 39
    const-string v8, "Rockwell MT Bold"

    .line 40
    .line 41
    const-string v10, "ROCKWELL"

    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    invoke-direct {v5, v10, v11, v8, v4}, Ltb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ltb0;

    .line 48
    .line 49
    const-string v8, "SF-Pro-Text-Heavy"

    .line 50
    .line 51
    const-string v10, "SF_PRO"

    .line 52
    .line 53
    const/4 v12, 0x4

    .line 54
    invoke-direct {v4, v10, v12, v8, v9}, Ltb0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    new-array v8, v8, [Ltb0;

    .line 59
    .line 60
    aput-object v0, v8, v2

    .line 61
    .line 62
    aput-object v1, v8, v6

    .line 63
    .line 64
    aput-object v3, v8, v7

    .line 65
    .line 66
    aput-object v5, v8, v11

    .line 67
    .line 68
    aput-object v4, v8, v12

    .line 69
    .line 70
    sput-object v8, Ltb0;->e:[Ltb0;

    .line 71
    .line 72
    invoke-static {v8}, Lwh1;->m([Ljava/lang/Enum;)Lqr0;

    .line 73
    .line 74
    .line 75
    new-instance v0, Lr34;

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lr34;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Ltb0;->c:Lr34;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltb0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Ltb0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltb0;
    .locals 1

    .line 1
    const-class v0, Ltb0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltb0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltb0;
    .locals 1

    .line 1
    sget-object v0, Ltb0;->e:[Ltb0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltb0;

    .line 8
    .line 9
    return-object v0
.end method
