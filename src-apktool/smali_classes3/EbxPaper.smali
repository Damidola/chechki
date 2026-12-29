.class public final LEbxPaper;
.super Ljava/lang/Object;
.source "EbxPaper.java"


# static fields
.field private static final LIKE:[I

.field private static final OWN:I = 0x9

.field private static final PROGRESS:[I

.field private static chosen:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xa

    .line 7
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LEbxPaper;->LIKE:[I

    const v0, -0xd4c7ac

    const v1, -0x1f327b

    const v2, -0x36332c

    const v3, -0x422f4e

    const v4, -0xb5c4d3

    .line 9
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, LEbxPaper;->PROGRESS:[I

    .line 16
    new-instance v0, LEbxPaper$1;

    invoke-direct {v0}, LEbxPaper$1;-><init>()V

    sput-object v0, Lebx/OwnPaper;->reader:Lebx/OwnPaper$Reader;

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x0
        0x0
        0x2
        0x2
        0x0
        -0x1
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static as([II)[I
    .locals 3

    const/4 v0, 0x4

    .line 44
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_3

    sget-object v1, LEbxPaper;->LIKE:[I

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget v2, p0, v0

    if-ne v2, p1, :cond_2

    .line 45
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    .line 46
    aget v0, v1, v0

    if-ltz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lebx/OwnPaper;->dark(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    aput p1, p0, v0

    return-object p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static check(Landroid/widget/RadioGroup;)V
    .locals 4

    .line 62
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 63
    sget v1, LEbxPaper;->chosen:I

    const/4 v2, 0x3

    if-le v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ebxPaper"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, LEbxPaper;->chosen:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-static {v0}, Lebx/Slider;->pack(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/RadioGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/RadioGroup;->check(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->clearCheck()V

    :goto_1
    return-void
.end method

.method public static colors(Landroid/content/res/Resources;I)[I
    .locals 3

    .line 31
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    .line 32
    array-length v1, v0

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    return-object v0

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    .line 34
    const-string p1, "colors_theme_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    .line 35
    :cond_1
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object p1

    .line 36
    const-string v1, "_background"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x9

    if-eqz v1, :cond_2

    invoke-static {p1}, Lebx/OwnPaper;->paper(Landroid/content/Context;)I

    move-result p0

    aput p0, v0, v2

    goto :goto_1

    .line 37
    :cond_2
    const-string v1, "_text"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Lebx/OwnPaper;->ink(Landroid/content/Context;)I

    move-result p0

    aput p0, v0, v2

    goto :goto_1

    .line 38
    :cond_3
    invoke-static {p1}, Lebx/OwnPaper;->paper(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lebx/OwnPaper;->dark(I)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x7

    goto :goto_0

    :cond_4
    const/4 p0, 0x4

    :goto_0
    aget p0, v0, p0

    aput p0, v0, v2

    :goto_1
    return-object v0
.end method

.method public static index(I)I
    .locals 2

    const/4 v0, -0x1

    if-gtz p0, :cond_0

    return v0

    .line 71
    :cond_0
    :try_start_0
    invoke-static {}, Lebx/Library;->context()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    .line 72
    const-string v1, "ebxPaper"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v0
.end method

.method public static note(I)V
    .locals 0

    .line 58
    sput p0, LEbxPaper;->chosen:I

    return-void
.end method

.method public static progress(I[II)I
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x4

    .line 53
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget v2, p1, v1

    if-ne v2, p2, :cond_1

    sub-int/2addr v1, v0

    sget-object p0, LEbxPaper;->PROGRESS:[I

    array-length p1, p0

    if-ge v1, p1, :cond_0

    aget p0, p0, v1

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lebx/OwnPaper;->between(I)I

    move-result p0

    :goto_1
    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public static voice(I)I
    .locals 2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    const/16 p0, 0x190

    if-le v0, p0, :cond_0

    const p0, 0x9bd8f5

    goto :goto_0

    :cond_0
    const p0, 0x375d7e

    :goto_0
    return p0
.end method
