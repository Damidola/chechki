.class final Lebx/Piper;
.super Ljava/lang/Object;
.source "Piper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Piper$Ear;
    }
.end annotation


# static fields
.field private static final CYRILLIC:[Ljava/lang/String;

.field private static final HALF:C = '\u02cc'

.field private static final HEARD:Ljava/lang/String; = "a\u0251\u028ce\u025bi\u026ao\u0275uy\u0259\u0250"

.field private static final HUNDREDS:[Ljava/lang/String;

.field private static final LATIN:Ljava/lang/String; = "abcdefghijklmnopqrstuvwxyz"

.field private static final LOUD:C = '\u02c8'

.field private static final MARKS:Ljava/lang/String; = ",.;:!?\u2026\u2014\u2013"

.field private static final ONES:[Ljava/lang/String;

.field private static final QUOTES:Ljava/lang/String; = " \u00ab\u00bb\"\u201c\u201d\u201e()[]*_"

.field private static final TENS:[Ljava/lang/String;

.field private static final VOWELS:Ljava/lang/String; = "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 138
    const-string v24, "\u0438"

    const-string v25, "\u0437"

    const-string v0, "\u0430"

    const-string v1, "\u0431"

    const-string v2, "\u043a"

    const-string v3, "\u0434"

    const-string v4, "\u0435"

    const-string v5, "\u0444"

    const-string v6, "\u0433"

    const-string v7, "\u0433"

    const-string v8, "\u0456"

    const-string v9, "\u0434\u0436"

    const-string v10, "\u043a"

    const-string v11, "\u043b"

    const-string v12, "\u043c"

    const-string v13, "\u043d"

    const-string v14, "\u043e"

    const-string v15, "\u043f"

    const-string v16, "\u043a"

    const-string v17, "\u0440"

    const-string v18, "\u0441"

    const-string v19, "\u0442"

    const-string v20, "\u0443"

    const-string v21, "\u0432"

    const-string v22, "\u0432"

    const-string v23, "\u043a\u0441"

    filled-new-array/range {v0 .. v25}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Piper;->CYRILLIC:[Ljava/lang/String;

    .line 222
    const-string v0, "\u043d\u0443\u043b\u044c \u043e\u0434\u0438\u043d \u0434\u0432\u0430 \u0442\u0440\u0438 \u0447\u043e\u0442\u0438\u0440\u0438 \u043f\'\u044f\u0442\u044c \u0448\u0456\u0441\u0442\u044c \u0441\u0456\u043c \u0432\u0456\u0441\u0456\u043c \u0434\u0435\u0432\'\u044f\u0442\u044c \u0434\u0435\u0441\u044f\u0442\u044c \u043e\u0434\u0438\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0434\u0432\u0430\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0442\u0440\u0438\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0447\u043e\u0442\u0438\u0440\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u043f\'\u044f\u0442\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0448\u0456\u0441\u0442\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0441\u0456\u043c\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0432\u0456\u0441\u0456\u043c\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0434\u0435\u0432\'\u044f\u0442\u043d\u0430\u0434\u0446\u044f\u0442\u044c"

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Piper;->ONES:[Ljava/lang/String;

    .line 223
    const-string v0, "- - \u0434\u0432\u0430\u0434\u0446\u044f\u0442\u044c \u0442\u0440\u0438\u0434\u0446\u044f\u0442\u044c \u0441\u043e\u0440\u043e\u043a \u043f\'\u044f\u0442\u0434\u0435\u0441\u044f\u0442 \u0448\u0456\u0441\u0442\u0434\u0435\u0441\u044f\u0442 \u0441\u0456\u043c\u0434\u0435\u0441\u044f\u0442 \u0432\u0456\u0441\u0456\u043c\u0434\u0435\u0441\u044f\u0442 \u0434\u0435\u0432\'\u044f\u043d\u043e\u0441\u0442\u043e"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Piper;->TENS:[Ljava/lang/String;

    .line 224
    const-string v0, "- \u0441\u0442\u043e \u0434\u0432\u0456\u0441\u0442\u0456 \u0442\u0440\u0438\u0441\u0442\u0430 \u0447\u043e\u0442\u0438\u0440\u0438\u0441\u0442\u0430 \u043f\'\u044f\u0442\u0441\u043e\u0442 \u0448\u0456\u0441\u0442\u0441\u043e\u0442 \u0441\u0456\u043c\u0441\u043e\u0442 \u0432\u0456\u0441\u0456\u043c\u0441\u043e\u0442 \u0434\u0435\u0432\'\u044f\u0442\u0441\u043e\u0442"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Piper;->HUNDREDS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ended(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 2

    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const-string v1, ",.;:!?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static figures(Ljava/lang/String;I)I
    .locals 4

    const/4 v0, 0x0

    :goto_0
    add-int v1, p1, v0

    .line 142
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x39

    if-gt v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static inside(Ljava/lang/String;I)Z
    .locals 2

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_0

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_0

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_1

    :cond_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, 0x1

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static letters(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 194
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_10

    .line 195
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    const/16 v5, 0x20

    if-lt v3, v4, :cond_3

    const/16 v6, 0x39

    if-gt v3, v6, :cond_3

    move v3, v2

    :goto_1
    add-int/lit8 v7, v3, 0x1

    .line 198
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_0

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v4, :cond_0

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v8, v6, :cond_0

    move v3, v7

    goto :goto_1

    .line 199
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    move v9, v3

    move v3, v2

    move v2, v9

    sub-int v3, v2, v3

    const/4 v6, 0x3

    if-ge v3, v6, :cond_2

    add-int/lit8 v3, v2, 0x2

    .line 201
    invoke-static {p0, v3}, Lebx/Piper;->figures(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v6, :cond_2

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eq v7, v5, :cond_1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0xa0

    if-ne v6, v7, :cond_2

    :cond_1
    add-int/lit8 v6, v2, 0x5

    invoke-virtual {v4, p0, v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v2, 0x4

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    .line 202
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Piper;->number(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 203
    :cond_3
    const-string v4, "abcdefghijklmnopqrstuvwxyz"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_4

    sget-object v5, Lebx/Piper;->CYRILLIC:[Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    aget-object v3, v5, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    .line 204
    :cond_4
    const-string v4, ",.;:!?\u2026\u2014\u2013"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_6

    .line 205
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    if-ne v4, v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_3

    .line 206
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    const-string v5, ",.;:!?"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_f

    invoke-static {v3}, Lebx/Piper;->mark(C)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_6
    const/16 v4, 0x2019

    const/16 v6, 0x27

    if-eq v3, v4, :cond_e

    const/16 v4, 0x2bc

    if-eq v3, v4, :cond_e

    const/16 v4, 0x60

    if-ne v3, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    const/16 v4, 0x451

    const/16 v7, 0x435

    if-ne v3, v4, :cond_8

    .line 208
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_8
    const/16 v4, 0x44b

    if-ne v3, v4, :cond_9

    const/16 v3, 0x438

    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_9
    const/16 v4, 0x44d

    if-ne v3, v4, :cond_a

    .line 210
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    const/16 v4, 0x301

    if-ne v3, v4, :cond_b

    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 213
    :cond_b
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-nez v4, :cond_d

    if-eq v3, v6, :cond_d

    const/16 v4, 0x2d

    if-ne v3, v4, :cond_c

    if-lez v2, :cond_c

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_c

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    .line 214
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    if-eq v3, v5, :cond_f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 213
    :cond_d
    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 207
    :cond_e
    :goto_5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 216
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 218
    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_11

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    if-eqz v0, :cond_12

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lebx/Piper;->ended(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_12
    const-string p0, ""

    :goto_8
    return-object p0
.end method

.method private static mark(C)C
    .locals 1

    const/16 v0, 0x2026

    if-ne p0, v0, :cond_0

    const/16 p0, 0x2e

    goto :goto_0

    :cond_0
    const/16 v0, 0x2014

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2013

    if-ne p0, v0, :cond_2

    :cond_1
    const/16 p0, 0x2c

    :cond_2
    :goto_0
    return p0
.end method

.method static move(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 83
    const-string v0, "\u0301"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    .line 85
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    if-ge v3, v6, :cond_2

    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 87
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x301

    if-ne v6, v7, :cond_1

    if-gez v5, :cond_1

    add-int/lit8 v5, v4, -0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    .line 90
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, "a\u0251\u028ce\u025bi\u026ao\u0275uy\u0259\u0250"

    const/16 v11, 0x2c8

    const/4 v12, 0x1

    if-ge p0, v9, :cond_6

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v11, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ltz v9, :cond_5

    if-eqz v8, :cond_4

    if-gez v6, :cond_4

    move v6, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x0

    :cond_5
    :goto_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_6
    if-ltz v5, :cond_12

    if-ne v4, v3, :cond_12

    if-gez v6, :cond_7

    goto/16 :goto_7

    .line 96
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, -0x1

    const/4 v4, 0x0

    .line 98
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v4, v8, :cond_11

    .line 99
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v11, :cond_10

    const/16 v9, 0x2cc

    if-ne v8, v9, :cond_8

    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v10, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-gez v9, :cond_9

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_9
    add-int/lit8 v9, v1, 0x1

    :cond_a
    add-int/2addr v3, v12

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_a

    sub-int v1, v9, v6

    .line 104
    invoke-static {v0, v3, v1}, Lebx/Piper;->vowel(Ljava/lang/String;II)C

    move-result v1

    sub-int v13, v9, v5

    invoke-static {v0, v3, v13}, Lebx/Piper;->vowel(Ljava/lang/String;II)C

    move-result v13

    if-eq v13, v1, :cond_c

    if-eq v8, v1, :cond_b

    if-eq v9, v6, :cond_b

    if-ne v9, v5, :cond_c

    :cond_b
    move v8, v13

    .line 106
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v13, 0x44f

    if-eq v1, v13, :cond_d

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v13, 0x44e

    if-ne v1, v13, :cond_e

    :cond_d
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v12

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v13, 0x6a

    if-ne v1, v13, :cond_e

    const/4 v1, 0x1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_5
    if-ne v9, v5, :cond_f

    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    sub-int/2addr v13, v1

    invoke-virtual {p0, v13, v11}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 108
    :cond_f
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v9

    :cond_10
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    .line 110
    :cond_11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    :goto_7
    return-object p1
.end method

.method static number(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 227
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-le v0, v1, :cond_1

    .line 229
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    sget-object v0, Lebx/Piper;->ONES:[Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    aget-object v0, v0, v1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 232
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    .line 233
    sget-object p0, Lebx/Piper;->ONES:[Ljava/lang/String;

    aget-object p0, p0, v2

    return-object p0

    :cond_2
    const v0, 0xf4240

    .line 234
    div-int v1, p0, v0

    const-string v4, "\u043c\u0456\u043b\u044c\u0439\u043e\u043d\u0438"

    const-string v5, "\u043c\u0456\u043b\u044c\u0439\u043e\u043d\u0456\u0432"

    const/4 v2, 0x0

    const-string v3, "\u043c\u0456\u043b\u044c\u0439\u043e\u043d"

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lebx/Piper;->part(Ljava/lang/StringBuilder;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    div-int/lit16 v0, p0, 0x3e8

    rem-int/lit16 v1, v0, 0x3e8

    const-string v4, "\u0442\u0438\u0441\u044f\u0447\u0456"

    const-string v5, "\u0442\u0438\u0441\u044f\u0447"

    const/4 v2, 0x1

    const-string v3, "\u0442\u0438\u0441\u044f\u0447\u0430"

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lebx/Piper;->part(Ljava/lang/StringBuilder;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    rem-int/lit16 v1, p0, 0x3e8

    const-string v4, ""

    const-string v5, ""

    const/4 v2, 0x0

    const-string v3, ""

    invoke-static/range {v0 .. v5}, Lebx/Piper;->part(Ljava/lang/StringBuilder;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static part(Ljava/lang/StringBuilder;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x63

    const/16 v1, 0x20

    if-le p1, v0, :cond_1

    .line 242
    sget-object v0, Lebx/Piper;->HUNDREDS:[Ljava/lang/String;

    div-int/lit8 v2, p1, 0x64

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    :cond_1
    rem-int/lit8 p1, p1, 0x64

    const/16 v0, 0x14

    if-ge p1, v0, :cond_2

    move v0, p1

    goto :goto_0

    :cond_2
    rem-int/lit8 v0, p1, 0xa

    :goto_0
    const/16 v2, 0x13

    if-le p1, v2, :cond_3

    .line 244
    sget-object v2, Lebx/Piper;->TENS:[Ljava/lang/String;

    div-int/lit8 p1, p1, 0xa

    aget-object p1, v2, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const/4 p1, 0x1

    if-lez v0, :cond_6

    if-eqz p2, :cond_4

    if-ne v0, p1, :cond_4

    .line 245
    const-string p2, "\u043e\u0434\u043d\u0430"

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    const/4 p2, 0x2

    if-ne v0, p2, :cond_5

    const-string p2, "\u0434\u0432\u0456"

    goto :goto_1

    :cond_5
    sget-object p2, Lebx/Piper;->ONES:[Ljava/lang/String;

    aget-object p2, p2, v0

    :goto_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    if-ne v0, p1, :cond_7

    goto :goto_2

    :cond_7
    if-le v0, p1, :cond_8

    const/4 p1, 0x5

    if-ge v0, p1, :cond_8

    move-object p3, p4

    goto :goto_2

    :cond_8
    move-object p3, p5

    .line 247
    :goto_2
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    return-void
.end method

.method private static plain(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 46
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_4

    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x28

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/16 v5, 0x29

    if-ne v4, v5, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    if-nez v3, :cond_3

    const/16 v5, 0x20

    if-ne v4, v5, :cond_2

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_3

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 52
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static russian(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 149
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_e

    .line 150
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_1

    :cond_0
    const/16 v5, 0x20

    .line 151
    :goto_1
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v6

    const/4 v7, 0x1

    if-lez v2, :cond_1

    add-int/lit8 v8, v2, -0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    .line 153
    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v9

    const/16 v10, 0x27

    if-eq v9, v10, :cond_a

    const/16 v10, 0x2bc

    if-eq v9, v10, :cond_a

    const/16 v10, 0x435

    if-eq v9, v10, :cond_9

    const/16 v10, 0x438

    if-eq v9, v10, :cond_8

    const/16 v10, 0x449

    if-eq v9, v10, :cond_7

    const/16 v10, 0x454

    if-eq v9, v10, :cond_6

    const/16 v10, 0x491

    if-eq v9, v10, :cond_5

    const/16 v10, 0x2019

    if-eq v9, v10, :cond_a

    const/16 v5, 0x456

    if-eq v9, v5, :cond_4

    const/16 v5, 0x457

    if-eq v9, v5, :cond_2

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_3

    add-int/lit8 v2, v2, -0x1

    .line 155
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    const-string v8, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-virtual {v8, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const-string v5, "\u0456\u0457\u0454"

    invoke-virtual {v5, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_3

    const-string v2, "\u044a\u0438"

    goto :goto_3

    :cond_3
    const-string v2, "\u0439\u0438"

    goto :goto_3

    .line 154
    :cond_4
    const-string v2, "\u0438"

    goto :goto_3

    .line 157
    :cond_5
    const-string v2, "\u0433"

    goto :goto_3

    .line 156
    :cond_6
    const-string v2, "\u0435"

    goto :goto_3

    .line 160
    :cond_7
    const-string v2, "\u0448\u0447"

    goto :goto_3

    .line 158
    :cond_8
    const-string v2, "\u044b"

    goto :goto_3

    .line 159
    :cond_9
    const-string v2, "\u044d"

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    if-eqz v5, :cond_b

    .line 161
    const-string v2, "\u044a"

    goto :goto_3

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_c

    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_c
    if-eqz v6, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    move v2, v4

    goto/16 :goto_0

    .line 166
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u044c\u043e"

    const-string v1, "\u0451"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0439\u043e"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0419\u043e"

    const-string v1, "\u0401"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static sounds(Ljava/lang/String;Lebx/Piper$Ear;)Ljava/lang/String;
    .locals 10

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_9

    move v4, v3

    .line 17
    :goto_1
    const-string v5, ",.;:!?\u2026\u2014\u2013"

    if-ge v4, v1, :cond_2

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_1

    invoke-static {p0, v4}, Lebx/Piper;->inside(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 19
    :cond_2
    :goto_2
    const-string v6, " \u00ab\u00bb\"\u201c\u201d\u201e()[]*_"

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ltz v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_3
    if-le v7, v3, :cond_4

    add-int/lit8 v8, v7, -0x1

    .line 20
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_4

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_4
    move v6, v3

    const/4 v8, 0x0

    :goto_4
    if-ge v6, v7, :cond_5

    .line 22
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v9

    or-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_7

    .line 24
    invoke-virtual {p0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lebx/Piper;->stressed(Ljava/lang/String;Lebx/Piper$Ear;)Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_6

    const-string v6, " "

    goto :goto_5

    :cond_6
    const-string v6, ""

    :goto_5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    move v3, v4

    :goto_6
    if-ge v3, v1, :cond_8

    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_8

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    if-le v3, v4, :cond_0

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    const-string v6, ",.;:!?"

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-gez v5, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lebx/Piper;->mark(C)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 31
    :cond_9
    invoke-static {v0}, Lebx/Piper;->ended(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static stressed(Ljava/lang/String;Lebx/Piper$Ear;)Ljava/lang/String;
    .locals 12

    const/16 v0, 0x301

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    invoke-interface {p1, p0}, Lebx/Piper$Ear;->hear(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Piper;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 61
    :cond_0
    const-string v1, "\u0301"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lebx/Piper$Ear;->hear(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Piper;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v4, "[\\s\u00a0]+"

    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    .line 63
    :goto_0
    array-length v8, p0

    if-ge v7, v8, :cond_5

    .line 64
    aget-object v8, p0, v7

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-gez v8, :cond_1

    goto :goto_2

    .line 65
    :cond_1
    aget-object v8, p0, v7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "[^\\p{L}\u0301-]"

    invoke-virtual {v8, v9, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 67
    array-length v9, p0

    array-length v10, v3

    if-eq v9, v10, :cond_2

    .line 69
    invoke-virtual {v8, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v9}, Lebx/Piper$Ear;->hear(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lebx/Piper;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    .line 70
    :goto_1
    array-length v11, v3

    if-ge v10, v11, :cond_3

    aget-object v11, v3, v10

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move v10, v7

    .line 72
    :cond_3
    array-length v9, v3

    if-lt v10, v9, :cond_4

    goto :goto_2

    .line 73
    :cond_4
    aget-object v6, v3, v10

    invoke-static {v8, v6}, Lebx/Piper;->move(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v10

    move v6, v10

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 76
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    array-length p1, v3

    :goto_3
    if-ge v5, p1, :cond_7

    aget-object v0, v3, v5

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_6

    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v1, v2

    :goto_4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 78
    :cond_7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ukrainian(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 172
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_e

    .line 173
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    if-lez v2, :cond_0

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    goto :goto_1

    :cond_0
    const/16 v5, 0x20

    .line 174
    :goto_1
    const-string v6, "\u0431\u0432\u0433\u0434\u0437\u043a\u043b\u043c\u043d\u043f\u0440\u0441\u0442\u0444\u0445"

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, 0x1

    if-ltz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    const/16 v8, 0x435

    .line 176
    const-string v9, "\u0435"

    if-eq v4, v8, :cond_9

    const/16 v8, 0x438

    const-string v10, "\u0438"

    if-eq v4, v8, :cond_7

    const/16 v8, 0x44d

    if-eq v4, v8, :cond_b

    const/16 v8, 0x451

    if-eq v4, v8, :cond_4

    const/16 v5, 0x44a

    if-eq v4, v5, :cond_3

    const/16 v5, 0x44b

    if-eq v4, v5, :cond_2

    const/4 v9, 0x0

    goto :goto_5

    :cond_2
    :goto_3
    move-object v9, v10

    goto :goto_5

    .line 182
    :cond_3
    const-string v9, "\'"

    goto :goto_5

    .line 181
    :cond_4
    const-string v8, "\u0436\u0448\u0447\u0449"

    invoke-virtual {v8, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_5

    const-string v5, "\u043e"

    :goto_4
    move-object v9, v5

    goto :goto_5

    :cond_5
    if-eqz v6, :cond_6

    const-string v5, "\u044c\u043e"

    goto :goto_4

    :cond_6
    const-string v5, "\u0439\u043e"

    goto :goto_4

    .line 179
    :cond_7
    const-string v6, "\u0436\u0448\u0446"

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_8

    goto :goto_3

    :cond_8
    const-string v5, "\u0456"

    goto :goto_4

    .line 180
    :cond_9
    const-string v6, "\u0436\u0448\u0446\u0447\u0449"

    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_a

    goto :goto_5

    :cond_a
    const-string v5, "\u0454"

    goto :goto_4

    :cond_b
    :goto_5
    if-nez v9, :cond_c

    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    if-eq v4, v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_d
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 187
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static vowel(Ljava/lang/String;II)C
    .locals 13

    if-nez p1, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    const/16 v3, 0x2d

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 116
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne p1, v4, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const-string v5, "\u0430\u0435\u0451\u0438\u043e\u0443\u044b\u044d\u044e\u044f\u0456\u0457\u0454"

    invoke-virtual {v5, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    const/16 v6, 0x44c

    if-eq v0, v6, :cond_6

    const/16 v6, 0x44a

    if-ne v0, v6, :cond_5

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v6, 0x1

    :goto_6
    const/16 v7, 0x436

    if-eq v0, v7, :cond_8

    const/16 v7, 0x448

    if-eq v0, v7, :cond_8

    const/16 v7, 0x446

    if-ne v0, v7, :cond_7

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v7, 0x1

    :goto_8
    const/16 v8, 0x447

    if-eq v0, v8, :cond_9

    const/16 v8, 0x449

    if-eq v0, v8, :cond_9

    const/16 v8, 0x439

    if-ne v0, v8, :cond_a

    :cond_9
    const/4 v1, 0x1

    .line 117
    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x430

    const/16 v0, 0x251

    const/4 v2, -0x1

    const/16 v8, 0x61

    const/16 v9, 0x28c

    if-eq p0, p1, :cond_23

    const/16 p1, 0x435

    const/16 v1, 0x26a

    const/16 v10, 0x69

    const/16 v11, 0x25b

    const/16 v12, 0x79

    if-eq p0, p1, :cond_1d

    const/16 p1, 0x438

    if-eq p0, p1, :cond_19

    const/16 p1, 0x43e

    const/16 v1, 0x275

    if-eq p0, p1, :cond_16

    const/16 p1, 0x44b

    if-eq p0, p1, :cond_15

    const/16 p1, 0x44d

    if-eq p0, p1, :cond_14

    const/16 p1, 0x44f

    if-eq p0, p1, :cond_f

    const/16 p1, 0x451

    if-eq p0, p1, :cond_d

    const/16 p1, 0x454

    if-eq p0, p1, :cond_c

    const/16 p1, 0x456

    if-eq p0, p1, :cond_b

    const/16 p1, 0x457

    if-eq p0, p1, :cond_b

    const/16 p0, 0x75

    return p0

    :cond_b
    return v10

    :cond_c
    return v11

    :cond_d
    if-nez p2, :cond_e

    const/16 v9, 0x275

    :cond_e
    return v9

    :cond_f
    if-nez v3, :cond_13

    if-nez v5, :cond_13

    if-eqz v6, :cond_10

    goto :goto_9

    :cond_10
    if-nez p2, :cond_11

    goto :goto_a

    :cond_11
    if-ne p2, v2, :cond_12

    goto :goto_9

    :cond_12
    const/16 v0, 0x28c

    goto :goto_a

    :cond_13
    :goto_9
    const/16 v0, 0x61

    :goto_a
    return v0

    :cond_14
    return v11

    :cond_15
    return v12

    :cond_16
    if-eqz p2, :cond_17

    goto :goto_b

    :cond_17
    if-eqz v6, :cond_18

    const/16 v9, 0x275

    goto :goto_b

    :cond_18
    const/16 v9, 0x6f

    :goto_b
    return v9

    :cond_19
    if-eqz v7, :cond_1a

    const/16 v1, 0x79

    goto :goto_c

    :cond_1a
    if-nez v3, :cond_1c

    if-eqz v4, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v1, 0x69

    :cond_1c
    :goto_c
    return v1

    :cond_1d
    if-nez p2, :cond_1f

    if-eqz v7, :cond_1e

    const/16 v1, 0x25b

    goto :goto_d

    :cond_1e
    const/16 v1, 0x65

    goto :goto_d

    :cond_1f
    if-eqz v7, :cond_20

    const/16 v1, 0x79

    goto :goto_d

    :cond_20
    if-nez v3, :cond_22

    if-eqz v4, :cond_21

    if-lez p2, :cond_21

    if-nez v5, :cond_22

    if-eqz v6, :cond_21

    goto :goto_d

    :cond_21
    const/16 v1, 0x69

    :cond_22
    :goto_d
    return v1

    :cond_23
    if-nez p2, :cond_24

    goto :goto_f

    :cond_24
    if-eq p2, v2, :cond_26

    if-nez v3, :cond_26

    if-lez p2, :cond_25

    if-eqz v4, :cond_25

    if-nez v1, :cond_25

    goto :goto_e

    :cond_25
    const/16 v0, 0x28c

    goto :goto_f

    :cond_26
    :goto_e
    const/16 v0, 0x61

    :goto_f
    return v0
.end method
