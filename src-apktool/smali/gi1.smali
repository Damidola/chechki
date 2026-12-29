.class public final enum Lgi1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lu34;

.field public static final enum d:Lgi1;

.field public static final synthetic e:[Lgi1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [Lgi1;

    new-instance v1, Lgi1;

    const-string v2, "ENGLISH"

    const/4 v3, 0x0

    const v4, 0x7f0801b1

    const-string v5, "en"

    invoke-direct {v1, v2, v3, v4, v5}, Lgi1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v1, v0, v3

    sput-object v1, Lgi1;->d:Lgi1;

    new-instance v1, Lgi1;

    const-string v2, "RUSSIAN"

    const/4 v3, 0x1

    const v4, 0x7f0801b7

    const-string v5, "ru"

    invoke-direct {v1, v2, v3, v4, v5}, Lgi1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v1, v0, v3

    new-instance v1, Lgi1;

    const-string v2, "UKRAINIAN"

    const/4 v3, 0x2

    const v4, 0x7f0801b9

    const-string v5, "uk"

    invoke-direct {v1, v2, v3, v4, v5}, Lgi1;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    aput-object v1, v0, v3

    sput-object v0, Lgi1;->e:[Lgi1;

    invoke-static {v0}, Lwh1;->m([Ljava/lang/Enum;)Lqr0;

    new-instance v0, Lu34;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lu34;-><init>(I)V

    sput-object v0, Lgi1;->c:Lu34;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lgi1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lgi1;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgi1;
    .locals 1

    .line 1
    const-class v0, Lgi1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgi1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgi1;
    .locals 1

    .line 1
    sget-object v0, Lgi1;->e:[Lgi1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgi1;

    .line 8
    .line 9
    return-object v0
.end method
