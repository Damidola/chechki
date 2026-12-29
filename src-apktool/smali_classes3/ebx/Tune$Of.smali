.class final enum Lebx/Tune$Of;
.super Ljava/lang/Enum;
.source "Tune.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Tune;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Of"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lebx/Tune$Of;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lebx/Tune$Of;

.field public static final enum FINE:Lebx/Tune$Of;

.field public static final enum LIVELY:Lebx/Tune$Of;

.field public static final enum LOUD:Lebx/Tune$Of;

.field public static final enum PAUSE:Lebx/Tune$Of;

.field public static final enum PITCH:Lebx/Tune$Of;

.field public static final enum SPEED:Lebx/Tune$Of;

.field public static final enum TAKE:Lebx/Tune$Of;

.field public static final enum TONE:Lebx/Tune$Of;


# instance fields
.field final least:F

.field final most:F

.field final step:F

.field final usual:F


# direct methods
.method private static synthetic $values()[Lebx/Tune$Of;
    .locals 3

    const/16 v0, 0x8

    .line 22
    new-array v0, v0, [Lebx/Tune$Of;

    sget-object v1, Lebx/Tune$Of;->SPEED:Lebx/Tune$Of;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lebx/Tune$Of;->PITCH:Lebx/Tune$Of;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lebx/Tune$Of;->TONE:Lebx/Tune$Of;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lebx/Tune$Of;->LOUD:Lebx/Tune$Of;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lebx/Tune$Of;->PAUSE:Lebx/Tune$Of;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lebx/Tune$Of;->FINE:Lebx/Tune$Of;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lebx/Tune$Of;->TAKE:Lebx/Tune$Of;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lebx/Tune$Of;->LIVELY:Lebx/Tune$Of;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 24
    new-instance v7, Lebx/Tune$Of;

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v1, "SPEED"

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x40000000    # 2.0f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lebx/Tune$Of;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v7, Lebx/Tune$Of;->SPEED:Lebx/Tune$Of;

    .line 25
    new-instance v0, Lebx/Tune$Of;

    const v13, 0x3d4ccccd    # 0.05f

    const/high16 v14, 0x3f800000    # 1.0f

    const-string v9, "PITCH"

    const/4 v10, 0x1

    const v11, 0x3f333333    # 0.7f

    const v12, 0x3fb33333    # 1.4f

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lebx/Tune$Of;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v0, Lebx/Tune$Of;->PITCH:Lebx/Tune$Of;

    new-instance v0, Lebx/Tune$Of;

    const/4 v7, 0x0

    const-string v2, "TONE"

    const/4 v3, 0x2

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v5, 0x40a00000    # 5.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lebx/Tune$Of;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v0, Lebx/Tune$Of;->TONE:Lebx/Tune$Of;

    new-instance v0, Lebx/Tune$Of;

    const v13, 0x3dcccccd    # 0.1f

    const-string v9, "LOUD"

    const/4 v10, 0x3

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x40000000    # 2.0f

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lebx/Tune$Of;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v0, Lebx/Tune$Of;->LOUD:Lebx/Tune$Of;

    new-instance v0, Lebx/Tune$Of;

    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v2, "PAUSE"

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lebx/Tune$Of;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v0, Lebx/Tune$Of;->PAUSE:Lebx/Tune$Of;

    .line 27
    new-instance v0, Lebx/Tune$Of;

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x40400000    # 3.0f

    const-string v9, "FINE"

    const/4 v10, 0x5

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x41800000    # 16.0f

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lebx/Tune$Of;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v0, Lebx/Tune$Of;->FINE:Lebx/Tune$Of;

    new-instance v0, Lebx/Tune$Of;

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const-string v2, "TAKE"

    const/4 v3, 0x6

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41200000    # 10.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lebx/Tune$Of;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v0, Lebx/Tune$Of;->TAKE:Lebx/Tune$Of;

    .line 29
    new-instance v0, Lebx/Tune$Of;

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v14, 0x41c80000    # 25.0f

    const-string v9, "LIVELY"

    const/4 v10, 0x7

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x42a00000    # 80.0f

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lebx/Tune$Of;-><init>(Ljava/lang/String;IFFFF)V

    sput-object v0, Lebx/Tune$Of;->LIVELY:Lebx/Tune$Of;

    .line 22
    invoke-static {}, Lebx/Tune$Of;->$values()[Lebx/Tune$Of;

    move-result-object v0

    sput-object v0, Lebx/Tune$Of;->$VALUES:[Lebx/Tune$Of;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lebx/Tune$Of;->least:F

    iput p4, p0, Lebx/Tune$Of;->most:F

    iput p5, p0, Lebx/Tune$Of;->step:F

    iput p6, p0, Lebx/Tune$Of;->usual:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lebx/Tune$Of;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 22
    const-class v0, Lebx/Tune$Of;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lebx/Tune$Of;

    return-object p0
.end method

.method public static values()[Lebx/Tune$Of;
    .locals 1

    .line 22
    sget-object v0, Lebx/Tune$Of;->$VALUES:[Lebx/Tune$Of;

    invoke-virtual {v0}, [Lebx/Tune$Of;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lebx/Tune$Of;

    return-object v0
.end method


# virtual methods
.method key(Lebx/Voices$One;)Ljava/lang/String;
    .locals 3

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tune_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lebx/Tune$Of;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lebx/Voices$One;->id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method suits(Lebx/Voices$One;)Z
    .locals 1

    .line 35
    sget-object v0, Lebx/Tune$Of;->FINE:Lebx/Tune$Of;

    if-eq p0, v0, :cond_3

    sget-object v0, Lebx/Tune$Of;->TAKE:Lebx/Tune$Of;

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lebx/Tune$Of;->LIVELY:Lebx/Tune$Of;

    if-ne p0, v0, :cond_2

    iget-object p1, p1, Lebx/Voices$One;->model:Ljava/lang/String;

    const-string v0, "pokka"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p1, Lebx/Voices$One;->model:Ljava/lang/String;

    const-string v0, "super"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_2
    return p1
.end method
