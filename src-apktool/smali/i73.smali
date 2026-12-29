.class public final enum Li73;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lx51;


# static fields
.field public static final enum a:Li73;

.field public static final synthetic b:[Li73;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li73;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li73;->a:Li73;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Li73;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Li73;->b:[Li73;

    .line 17
    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li73;
    .locals 1

    .line 1
    const-class v0, Li73;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li73;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li73;
    .locals 1

    .line 1
    sget-object v0, Li73;->b:[Li73;

    .line 2
    .line 3
    invoke-virtual {v0}, [Li73;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li73;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ly63;

    .line 2
    .line 3
    new-instance v0, La11;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, p1, v1}, La11;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
