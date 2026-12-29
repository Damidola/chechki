.class public final enum Lgw0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lgw0;

.field public static final enum c:Lgw0;

.field public static final synthetic d:[Lgw0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgw0;

    .line 2
    .line 3
    const v1, 0x7f120020

    .line 4
    .line 5
    .line 6
    const-string v2, "BOOKS"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lgw0;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lgw0;->b:Lgw0;

    .line 13
    .line 14
    new-instance v1, Lgw0;

    .line 15
    .line 16
    const v2, 0x7f12002c

    .line 17
    .line 18
    .line 19
    const-string v4, "FONTS"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lgw0;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lgw0;->c:Lgw0;

    .line 26
    .line 27
    new-instance v2, Lgw0;

    .line 28
    .line 29
    const v4, 0x7f12001f

    .line 30
    .line 31
    .line 32
    const-string v6, "AUDIO"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lgw0;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    new-array v4, v4, [Lgw0;

    .line 40
    .line 41
    aput-object v0, v4, v3

    .line 42
    .line 43
    aput-object v1, v4, v5

    .line 44
    .line 45
    aput-object v2, v4, v7

    .line 46
    .line 47
    sput-object v4, Lgw0;->d:[Lgw0;

    .line 48
    .line 49
    invoke-static {v4}, Lwh1;->m([Ljava/lang/Enum;)Lqr0;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lgw0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgw0;
    .locals 1

    .line 1
    const-class v0, Lgw0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgw0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgw0;
    .locals 1

    .line 1
    sget-object v0, Lgw0;->d:[Lgw0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgw0;

    .line 8
    .line 9
    return-object v0
.end method
