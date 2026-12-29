.class public enum Lp93;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lp93;

.field public static final enum c:Lp93;

.field public static final enum d:Lp93;

.field public static final enum e:Lo93;

.field public static final synthetic f:[Lp93;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lp93;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "NULL"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lp93;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lp93;->b:Lp93;

    .line 11
    .line 12
    new-instance v2, Lp93;

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "INDEX"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v2, v4, v5, v6}, Lp93;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lp93;->c:Lp93;

    .line 26
    .line 27
    new-instance v4, Lp93;

    .line 28
    .line 29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    const-string v7, "FALSE"

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v4, v5, v7, v8}, Lp93;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v4, Lp93;->d:Lp93;

    .line 38
    .line 39
    new-instance v5, Lo93;

    .line 40
    .line 41
    const-string v7, "MAP_GET_OR_DEFAULT"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v5, v1, v7, v9}, Lp93;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lp93;->e:Lo93;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    new-array v1, v1, [Lp93;

    .line 51
    .line 52
    aput-object v0, v1, v3

    .line 53
    .line 54
    aput-object v2, v1, v6

    .line 55
    .line 56
    aput-object v4, v1, v8

    .line 57
    .line 58
    aput-object v5, v1, v9

    .line 59
    .line 60
    sput-object v1, Lp93;->f:[Lp93;

    .line 61
    .line 62
    invoke-static {v1}, Lwh1;->m([Ljava/lang/Enum;)Lqr0;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp93;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp93;
    .locals 1

    .line 1
    const-class v0, Lp93;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp93;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp93;
    .locals 1

    .line 1
    sget-object v0, Lp93;->f:[Lp93;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp93;

    .line 8
    .line 9
    return-object v0
.end method
