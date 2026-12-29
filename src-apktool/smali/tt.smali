.class public final enum Ltt;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltt;

.field public static final enum b:Ltt;

.field public static final enum c:Ltt;

.field public static final enum d:Ltt;

.field public static final enum e:Ltt;

.field public static final synthetic f:[Ltt;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ltt;

    const-string v1, "BY_DATE_DESC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltt;->a:Ltt;

    new-instance v1, Ltt;

    const-string v3, "BY_DATE_ASC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltt;->b:Ltt;

    new-instance v3, Ltt;

    const-string v5, "BY_TITLE_ASC"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Ltt;

    const-string v7, "BY_TITLE_DESC"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ltt;

    const-string v9, "BY_AUTHOR_ASC"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ltt;->c:Ltt;

    new-instance v9, Ltt;

    const-string v11, "BY_AUTHOR_DESC"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ltt;->d:Ltt;

    new-instance v11, Ltt;

    const-string v13, "BY_LAST_ACTION_DATE"

    const/16 v14, 0x10

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ltt;->e:Ltt;

    const/16 v13, 0x11

    new-array v13, v13, [Ltt;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    new-instance v0, Ltt;

    const-string v1, "BY_GENRE_ASC"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    new-instance v0, Ltt;

    const-string v1, "BY_GENRE_DESC"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    new-instance v0, Ltt;

    const-string v1, "BY_LANGUAGE_ASC"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    new-instance v0, Ltt;

    const-string v1, "BY_LANGUAGE_DESC"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    new-instance v0, Ltt;

    const-string v1, "BY_NAME_ASC"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    new-instance v0, Ltt;

    const-string v1, "BY_NAME_DESC"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    new-instance v0, Ltt;

    const-string v1, "BY_PAGES_ASC"

    const/16 v2, 0x6

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    new-instance v0, Ltt;

    const-string v1, "BY_PAGES_DESC"

    const/16 v2, 0x7

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    new-instance v0, Ltt;

    const-string v1, "BY_RATING_DESC"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    new-instance v0, Ltt;

    const-string v1, "BY_RATING_ASC"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    aput-object v0, v13, v2

    sput-object v13, Ltt;->f:[Ltt;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltt;
    .locals 1

    const-class v0, Ltt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltt;

    return-object p0
.end method

.method public static values()[Ltt;
    .locals 1

    sget-object v0, Ltt;->f:[Ltt;

    invoke-virtual {v0}, [Ltt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltt;

    return-object v0
.end method
