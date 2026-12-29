.class public final enum Lwv0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwv0;

.field public static final enum c:Lwv0;

.field public static final enum d:Lwv0;

.field public static final enum e:Lwv0;

.field public static final enum f:Lwv0;

.field public static final enum g:Lwv0;

.field public static final synthetic h:[Lwv0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lwv0;

    .line 2
    .line 3
    const v1, 0x7f140087

    .line 4
    .line 5
    .line 6
    const-string v2, "FILE_IMPORT_FAILED"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lwv0;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lwv0;->b:Lwv0;

    .line 13
    .line 14
    new-instance v1, Lwv0;

    .line 15
    .line 16
    const v2, 0x7f14008a

    .line 17
    .line 18
    .line 19
    const-string v4, "FILE_ALREADY_EXIST"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lwv0;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lwv0;->c:Lwv0;

    .line 26
    .line 27
    new-instance v2, Lwv0;

    .line 28
    .line 29
    const v4, 0x7f14008e

    .line 30
    .line 31
    .line 32
    const-string v6, "UNSUPPORTED_RAR"

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lwv0;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lwv0;->d:Lwv0;

    .line 39
    .line 40
    new-instance v4, Lwv0;

    .line 41
    .line 42
    const v6, 0x7f14008f

    .line 43
    .line 44
    .line 45
    const-string v8, "UNSUPPORTED_EXTENSION"

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lwv0;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lwv0;->e:Lwv0;

    .line 52
    .line 53
    new-instance v6, Lwv0;

    .line 54
    .line 55
    const v8, 0x7f140088

    .line 56
    .line 57
    .line 58
    const-string v10, "DAMAGED_FILE"

    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    invoke-direct {v6, v10, v11, v8}, Lwv0;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lwv0;->f:Lwv0;

    .line 65
    .line 66
    new-instance v8, Lwv0;

    .line 67
    .line 68
    const v10, 0x7f14008d

    .line 69
    .line 70
    .line 71
    const-string v12, "NO_MEMORY_TO_EXTRACT"

    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    invoke-direct {v8, v12, v13, v10}, Lwv0;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v8, Lwv0;->g:Lwv0;

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    new-array v10, v10, [Lwv0;

    .line 81
    .line 82
    aput-object v0, v10, v3

    .line 83
    .line 84
    aput-object v1, v10, v5

    .line 85
    .line 86
    aput-object v2, v10, v7

    .line 87
    .line 88
    aput-object v4, v10, v9

    .line 89
    .line 90
    aput-object v6, v10, v11

    .line 91
    .line 92
    aput-object v8, v10, v13

    .line 93
    .line 94
    sput-object v10, Lwv0;->h:[Lwv0;

    .line 95
    .line 96
    invoke-static {v10}, Lwh1;->m([Ljava/lang/Enum;)Lqr0;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lwv0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwv0;
    .locals 1

    .line 1
    const-class v0, Lwv0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwv0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwv0;
    .locals 1

    .line 1
    sget-object v0, Lwv0;->h:[Lwv0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwv0;

    .line 8
    .line 9
    return-object v0
.end method
