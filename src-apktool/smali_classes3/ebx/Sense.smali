.class final Lebx/Sense;
.super Ljava/lang/Object;
.source "Sense.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Sense$Answer;
    }
.end annotation


# static fields
.field private static final MARKED:Ljava/util/regex/Pattern;

.field private static final SIDE:I = 0xdc


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    const-string v0, "[\u00ab\u201c\u201e\"]\\s*([^\u00bb\u201d\u201c\"]+?)\\s*[\u00bb\u201d\u201c\"]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lebx/Sense;->MARKED:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static alike(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const/16 v0, 0x20

    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eq v1, v2, :cond_2

    return v3

    .line 84
    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x451

    const/16 v1, 0x435

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 85
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x3e8

    return p0

    .line 87
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_4

    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v4, v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x3

    if-lt v2, p0, :cond_5

    mul-int/lit8 p0, v2, 0xa

    mul-int/lit8 v0, v0, 0x6

    if-lt p0, v0, :cond_5

    mul-int/lit8 p0, v2, 0x2

    if-lt p0, v1, :cond_5

    move v3, v2

    :cond_5
    return v3
.end method

.method static find(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lebx/Sense$Answer;)V
    .locals 10

    .line 24
    invoke-static {p1}, Lebx/Sense;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lebx/Sense;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    const/4 v2, 0x1

    const/16 v3, 0xdc

    if-le v0, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 27
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {p3, v1, v3}, Ljava/lang/String;->lastIndexOf(II)I

    move-result v0

    add-int/2addr v0, v2

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    const/4 p0, 0x0

    invoke-interface {p5, p0}, Lebx/Sense$Answer;->on(Ljava/lang/String;)V

    return-void

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u201c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u201d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-static {p0, v0, v2}, Lebx/Web;->ready(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lebx/Sense$$ExternalSyntheticLambda2;

    move-object v3, p3

    move-object v4, p2

    move-object v5, p5

    move-object v6, p4

    move-object v7, p0

    move-object v8, v0

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lebx/Sense$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;Lebx/Sense$Answer;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, p3}, Lebx/Web;->translate(Ljava/lang/String;ZLebx/Web$Answer;)V

    goto :goto_0

    :cond_3
    move-object v3, p0

    move-object v4, v0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    move-object v8, p5

    .line 33
    invoke-static/range {v3 .. v8}, Lebx/Sense;->own(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lebx/Sense$Answer;)V

    :goto_0
    return-void
.end method

.method static known(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 69
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v5, p1, v3

    const/16 v6, 0x9

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 71
    const-string v7, "="

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ";"

    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v5, v7

    .line 73
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 74
    invoke-static {p0, v8}, Lebx/Sense;->alike(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-le v9, v4, :cond_1

    move-object v1, v8

    move v4, v9

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method static synthetic lambda$find$0(Ljava/lang/String;Lebx/Sense$Answer;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lebx/Web$Found;)V
    .locals 6

    if-nez p6, :cond_0

    const/4 p6, 0x0

    goto :goto_0

    .line 31
    :cond_0
    iget-object p6, p6, Lebx/Web$Found;->text:Ljava/lang/String;

    invoke-static {p6, p0}, Lebx/Sense;->marked(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :goto_0
    if-eqz p6, :cond_1

    .line 32
    invoke-static {p6, p0, p2}, Lebx/Sense;->tidy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lebx/Sense$Answer;->on(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p3

    move-object v1, p4

    move-object v2, p5

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lebx/Sense;->own(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lebx/Sense$Answer;)V

    :goto_1
    return-void
.end method

.method static synthetic lambda$own$1(Lebx/Sense$Answer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 43
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\t"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "[^\\p{L}-]+"

    const-string v1, ";"

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lebx/Sense;->known(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lebx/Sense;->tidy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lebx/Sense$Answer;->on(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$own$2(Ljava/lang/String;Lebx/Sense$Answer;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p6, 0x0

    if-nez p5, :cond_0

    move-object p5, p6

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p5, p0}, Lebx/Sense;->marked(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    :goto_0
    if-nez p5, :cond_1

    .line 40
    invoke-interface {p1, p6}, Lebx/Sense$Answer;->on(Ljava/lang/String;)V

    return-void

    .line 41
    :cond_1
    invoke-static {p5, p2}, Lebx/Sense;->known(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 42
    invoke-interface {p1, p2}, Lebx/Sense$Answer;->on(Ljava/lang/String;)V

    return-void

    .line 43
    :cond_2
    new-instance p2, Lebx/Sense$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, p5, p0}, Lebx/Sense$$ExternalSyntheticLambda0;-><init>(Lebx/Sense$Answer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4, p2}, Lebx/Tr;->translate(Landroid/content/Context;Ljava/lang/String;Lebx/Tr$Answer;)V

    return-void
.end method

.method static marked(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 50
    sget-object v0, Lebx/Sense;->MARKED:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "^[\\s,.;:!?]+|[\\s,.;:!?]+$"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    add-int/lit8 p1, p1, 0x2

    if-le v2, p1, :cond_1

    goto :goto_0

    .line 55
    :cond_1
    const-string p1, ".*[A-Za-z].*"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method private static own(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lebx/Sense$Answer;)V
    .locals 7

    .line 38
    new-instance v6, Lebx/Sense$$ExternalSyntheticLambda1;

    move-object v0, v6

    move-object v1, p3

    move-object v2, p5

    move-object v3, p4

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lebx/Sense$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Lebx/Sense$Answer;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, p1, v6}, Lebx/Tr;->translate(Landroid/content/Context;Ljava/lang/String;Lebx/Tr$Answer;)V

    return-void
.end method

.method private static plain(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 47
    const-string v0, "[\u201c\u201d\u201e\u00ab\u00bb\"\u00ad]"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static tidy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 60
    invoke-static {p0, p2}, Lebx/Sense;->known(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
