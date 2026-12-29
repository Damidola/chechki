.class final Lebx/Spell;
.super Ljava/lang/Object;
.source "Spell.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Spell$Tongue;,
        Lebx/Spell$Said;
    }
.end annotation


# static fields
.field static final A:I = 0x3

.field static final D:I = 0x2

.field private static final DASH:Ljava/lang/String; = "\\s?[-\u2013\u2014]\\s?"

.field static final F:I = 0x1

.field static final G:I = 0x1

.field static final I:I = 0x4

.field private static final IT:I = 0x7d0

.field static final M:I = 0x0

.field private static final MONTHS:Ljava/lang/String; = "January|February|March|April|May|June|July|August|September|October|November|December"

.field static final N:I = 0x0

.field static final O:I = 0x2

.field private static final OFF:Ljava/lang/String; = "(?<![\\p{L}\\d.,:/-])"

.field private static final ON:Ljava/lang/String; = "(?![\\p{L}\\d])"

.field static final P:I = 0x5

.field private static final PATTERNS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private static final RU:Lebx/Spell$Tongue;

.field static final S:I = 0x3

.field private static final SHE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final UK:Lebx/Spell$Tongue;

.field private static final UNITS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final WOMAN:I = 0x3e8


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 26
    invoke-static {}, Lebx/Spell;->russian()Lebx/Spell$Tongue;

    move-result-object v0

    sput-object v0, Lebx/Spell;->RU:Lebx/Spell$Tongue;

    invoke-static {}, Lebx/Spell;->ukrainian()Lebx/Spell$Tongue;

    move-result-object v0

    sput-object v0, Lebx/Spell;->UK:Lebx/Spell$Tongue;

    .line 110
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/Spell;->UNITS:Ljava/util/Map;

    .line 111
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/Spell;->SHE:Ljava/util/Map;

    .line 121
    const-string v0, "\u043f\u0440\u043e\u0446\u0435\u043d\u0442"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "ru"

    const-string v2, "% "

    invoke-static {v1, v2, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 122
    const-string v0, "\u0432\u0456\u0434\u0441\u043e\u0442\u043e\u043a \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u0430 \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u0443 \u0432\u0456\u0434\u0441\u043e\u0442\u043e\u043a \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u043e\u043c \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u0443 \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u0438 \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u0456\u0432 \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u0430\u043c \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u0438 \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u0430\u043c\u0438 \u0432\u0456\u0434\u0441\u043e\u0442\u043a\u0430\u0445"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "uk"

    const-string v3, "%"

    invoke-static {v2, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 123
    const-string v0, "\u0434\u043e\u043b\u043b\u0430\u0440"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "$"

    invoke-static {v1, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 124
    const-string v0, "\u0434\u043e\u043b\u0430\u0440"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 125
    const-string v0, "\u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e \u0435\u0432\u0440\u043e"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u20ac"

    invoke-static {v1, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 126
    const-string v0, "\u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e \u0454\u0432\u0440\u043e"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 127
    const-string v0, "\u0440\u0443\u0431\u043b\u044c \u0440\u0443\u0431\u043b\u044f \u0440\u0443\u0431\u043b\u044e \u0440\u0443\u0431\u043b\u044c \u0440\u0443\u0431\u043b\u0451\u043c \u0440\u0443\u0431\u043b\u0435 \u0440\u0443\u0431\u043b\u0438 \u0440\u0443\u0431\u043b\u0435\u0439 \u0440\u0443\u0431\u043b\u044f\u043c \u0440\u0443\u0431\u043b\u0438 \u0440\u0443\u0431\u043b\u044f\u043c\u0438 \u0440\u0443\u0431\u043b\u044f\u0445"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u20bd \u0440\u0443\u0431. \u0440\u0443\u0431"

    invoke-static {v1, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 128
    const-string v0, "\u043a\u043e\u043f\u0435\u0439\u043a\u0430 \u043a\u043e\u043f\u0435\u0439\u043a\u0438 \u043a\u043e\u043f\u0435\u0439\u043a\u0435 \u043a\u043e\u043f\u0435\u0439\u043a\u0443 \u043a\u043e\u043f\u0435\u0439\u043a\u043e\u0439 \u043a\u043e\u043f\u0435\u0439\u043a\u0435 \u043a\u043e\u043f\u0435\u0439\u043a\u0438 \u043a\u043e\u043f\u0435\u0435\u043a \u043a\u043e\u043f\u0435\u0439\u043a\u0430\u043c \u043a\u043e\u043f\u0435\u0439\u043a\u0438 \u043a\u043e\u043f\u0435\u0439\u043a\u0430\u043c\u0438 \u043a\u043e\u043f\u0435\u0439\u043a\u0430\u0445"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u043a\u043e\u043f."

    invoke-static {v1, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 129
    const-string v0, "\u043a\u043e\u043f\u0456\u0439\u043a\u0430 \u043a\u043e\u043f\u0456\u0439\u043a\u0438 \u043a\u043e\u043f\u0456\u0439\u0446\u0456 \u043a\u043e\u043f\u0456\u0439\u043a\u0443 \u043a\u043e\u043f\u0456\u0439\u043a\u043e\u044e \u043a\u043e\u043f\u0456\u0439\u0446\u0456 \u043a\u043e\u043f\u0456\u0439\u043a\u0438 \u043a\u043e\u043f\u0456\u0439\u043e\u043a \u043a\u043e\u043f\u0456\u0439\u043a\u0430\u043c \u043a\u043e\u043f\u0456\u0439\u043a\u0438 \u043a\u043e\u043f\u0456\u0439\u043a\u0430\u043c\u0438 \u043a\u043e\u043f\u0456\u0439\u043a\u0430\u0445"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 130
    const-string v0, "\u0433\u0440\u0438\u0432\u043d\u044f \u0433\u0440\u0438\u0432\u043d\u0456 \u0433\u0440\u0438\u0432\u043d\u0456 \u0433\u0440\u0438\u0432\u043d\u044e \u0433\u0440\u0438\u0432\u043d\u0435\u044e \u0433\u0440\u0438\u0432\u043d\u0456 \u0433\u0440\u0438\u0432\u043d\u0456 \u0433\u0440\u0438\u0432\u0435\u043d\u044c \u0433\u0440\u0438\u0432\u043d\u044f\u043c \u0433\u0440\u0438\u0432\u043d\u0456 \u0433\u0440\u0438\u0432\u043d\u044f\u043c\u0438 \u0433\u0440\u0438\u0432\u043d\u044f\u0445"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u20b4 \u0433\u0440\u043d. \u0433\u0440\u043d"

    invoke-static {v2, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 131
    const-string v0, "\u0433\u0440\u0438\u0432\u043d\u0430 \u0433\u0440\u0438\u0432\u043d\u044b \u0433\u0440\u0438\u0432\u043d\u0435 \u0433\u0440\u0438\u0432\u043d\u0443 \u0433\u0440\u0438\u0432\u043d\u043e\u0439 \u0433\u0440\u0438\u0432\u043d\u0435 \u0433\u0440\u0438\u0432\u043d\u044b \u0433\u0440\u0438\u0432\u0435\u043d \u0433\u0440\u0438\u0432\u043d\u0430\u043c \u0433\u0440\u0438\u0432\u043d\u044b \u0433\u0440\u0438\u0432\u043d\u0430\u043c\u0438 \u0433\u0440\u0438\u0432\u043d\u0430\u0445"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 132
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ge v3, v5, :cond_6

    aget-object v6, v0, v3

    .line 133
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    .line 134
    const-string v8, "\u0433\u0440\u0430\u0434\u0443\u0441"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u00b0C \u00b0\u0421 \u00b0"

    invoke-static {v6, v9, v8}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v7, :cond_0

    .line 135
    const-string v8, "\u043a\u0456\u043b\u043e\u043c\u0435\u0442\u0440"

    goto :goto_1

    :cond_0
    const-string v8, "\u043a\u0438\u043b\u043e\u043c\u0435\u0442\u0440"

    :goto_1
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u043a\u043c"

    invoke-static {v6, v9, v8}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 136
    const-string v8, "\u043c\u0435\u0442\u0440"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u043c"

    invoke-static {v6, v9, v8}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 137
    const-string v8, "\u0441\u0430\u043d\u0442\u0438\u043c\u0435\u0442\u0440"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u0441\u043c"

    invoke-static {v6, v9, v8}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v7, :cond_1

    .line 138
    const-string v8, "\u043c\u0456\u043b\u0456\u043c\u0435\u0442\u0440"

    goto :goto_2

    :cond_1
    const-string v8, "\u043c\u0438\u043b\u043b\u0438\u043c\u0435\u0442\u0440"

    :goto_2
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u043c\u043c"

    invoke-static {v6, v9, v8}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v7, :cond_2

    .line 139
    const-string v8, "\u043a\u0456\u043b\u043e\u0433\u0440\u0430\u043c"

    goto :goto_3

    :cond_2
    const-string v8, "\u043a\u0438\u043b\u043e\u0433\u0440\u0430\u043c\u043c"

    :goto_3
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "\u043a\u0433"

    invoke-static {v6, v9, v8}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v7, :cond_3

    .line 140
    sget-object v8, Lebx/Spell;->UK:Lebx/Spell$Tongue;

    goto :goto_4

    :cond_3
    sget-object v8, Lebx/Spell;->RU:Lebx/Spell$Tongue;

    :goto_4
    iget-object v8, v8, Lebx/Spell$Tongue;->big:[[Ljava/lang/String;

    aget-object v8, v8, v1

    const-string v9, "\u0442\u044b\u0441. \u0442\u0438\u0441."

    invoke-static {v6, v9, v8}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v7, :cond_4

    .line 141
    sget-object v8, Lebx/Spell;->UK:Lebx/Spell$Tongue;

    goto :goto_5

    :cond_4
    sget-object v8, Lebx/Spell;->RU:Lebx/Spell$Tongue;

    :goto_5
    iget-object v8, v8, Lebx/Spell$Tongue;->big:[[Ljava/lang/String;

    aget-object v4, v8, v4

    const-string v8, "\u043c\u043b\u043d. \u043c\u043b\u043d"

    invoke-static {v6, v8, v4}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v7, :cond_5

    .line 142
    sget-object v4, Lebx/Spell;->UK:Lebx/Spell$Tongue;

    goto :goto_6

    :cond_5
    sget-object v4, Lebx/Spell;->RU:Lebx/Spell$Tongue;

    :goto_6
    iget-object v4, v4, Lebx/Spell$Tongue;->big:[[Ljava/lang/String;

    aget-object v4, v4, v5

    const-string v5, "\u043c\u043b\u0440\u0434. \u043c\u043b\u0440\u0434"

    invoke-static {v6, v5, v4}, Lebx/Spell;->unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 144
    :cond_6
    const-string v0, "ru\u0442\u044b\u0441."

    const-string v2, "uk\u0442\u0438\u0441."

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-ge v1, v5, :cond_7

    aget-object v2, v0, v1

    sget-object v3, Lebx/Spell;->SHE:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 227
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/Spell;->PATTERNS:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static after(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 260
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-gt v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 262
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x27

    if-eq v2, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2019

    if-ne v2, v3, :cond_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 263
    :cond_2
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static agree(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I
    .locals 11

    .line 516
    invoke-static {p0, p2}, Lebx/Spell;->asks(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 518
    :goto_0
    const-string v4, "uk"

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v4, ".*[\u0443\u044e]"

    const-string v5, ".*[\u0430\u044f]"

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x5

    if-eqz p2, :cond_10

    .line 519
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    if-gez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-string p1, "\u0432 \u0443 \u043d\u0430"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x5

    :cond_2
    :goto_1
    filled-new-array {v0, v1}, [I

    move-result-object p0

    return-object p0

    .line 520
    :cond_3
    const-string p2, ".*(\u043e\u0433\u043e)"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    filled-new-array {v2, v1}, [I

    move-result-object p0

    return-object p0

    .line 521
    :cond_4
    const-string p2, ".*(\u043e\u043c\u0443)"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    filled-new-array {v9, v1}, [I

    move-result-object p0

    return-object p0

    .line 522
    :cond_5
    const-string p2, ".*(\u043e\u0457|\u0456\u0457)"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    filled-new-array {v2, v2}, [I

    move-result-object p0

    return-object p0

    .line 523
    :cond_6
    const-string p2, ".*(\u0456|\u0456\u0439)"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p0, "(\u0440\u044f\u0434\u0456|\u0442\u043e\u043c\u0456|\u043a\u043b\u0430\u0441\u0456|\u043f\u043e\u0432\u0435\u0440\u0441\u0456|\u0440\u043e\u0446\u0456|\u0437\'\u0457\u0437\u0434\u0456|\u043a\u0432\u0430\u0440\u0442\u0430\u043b\u0456|\u0442\u0443\u0440\u0456|\u0435\u0442\u0430\u043f\u0456).*"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v2

    filled-new-array {v9, p0}, [I

    move-result-object p0

    return-object p0

    .line 524
    :cond_7
    invoke-virtual {p1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez v3, :cond_8

    filled-new-array {v1, v2}, [I

    move-result-object p0

    return-object p0

    .line 525
    :cond_8
    invoke-virtual {p1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    filled-new-array {v2, v1}, [I

    move-result-object p0

    return-object p0

    .line 526
    :cond_9
    invoke-virtual {p1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_b

    const-string p2, "\u0432 \u0443 \u043d\u0430 \u0437\u0430 \u043f\u0440\u043e \u0447\u0435\u0440\u0435\u0437"

    invoke-static {p2, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const-string p2, "\u0440\u044f\u0434\u0443"

    if-eqz p0, :cond_a

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v8, 0x5

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v2

    filled-new-array {v8, p0}, [I

    move-result-object p0

    return-object p0

    .line 527
    :cond_b
    const-string p0, ".*(\u0435\u044e|\u043e\u044e|\u0454\u044e)"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    filled-new-array {v6, v2}, [I

    move-result-object p0

    return-object p0

    .line 528
    :cond_c
    const-string p0, ".*(\u0435\u043c|\u043e\u043c|\u0438\u043c|\u0454\u043c)"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    filled-new-array {v6, v1}, [I

    move-result-object p0

    return-object p0

    .line 529
    :cond_d
    const-string p0, ".*[\u0438\u0435]"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f

    const-string p0, "\u0435"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-array p0, v7, [I

    aput v1, p0, v1

    aput v7, p0, v2

    goto :goto_3

    :cond_e
    new-array p0, v7, [I

    aput v2, p0, v1

    aput v2, p0, v2

    :goto_3
    return-object p0

    .line 530
    :cond_f
    filled-new-array {v1, v1}, [I

    move-result-object p0

    return-object p0

    .line 532
    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const-string v3, "\u0432 \u0432\u043e \u043d\u0430"

    if-eqz p2, :cond_13

    if-gez v0, :cond_11

    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    invoke-static {v3, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 v0, 0x5

    :cond_12
    :goto_4
    filled-new-array {v0, v1}, [I

    move-result-object p0

    return-object p0

    .line 533
    :cond_13
    const-string p2, "(\u0433\u043b\u0430\u0432|\u043a\u043d\u0438\u0433|\u043c\u0438\u0440\u043e\u0432|\u0441\u0435\u0440\u0438|\u0430\u0440\u043c\u0438|\u0434\u0438\u0432\u0438\u0437\u0438|\u0431\u0440\u0438\u0433\u0430\u0434|\u0440\u043e\u0442|\u0433\u0440\u0443\u043f\u043f|\u0441\u0442\u0435\u043f\u0435\u043d|\u043a\u0430\u0442\u0435\u0433\u043e\u0440\u0438|\u0441\u0446\u0435\u043d|\u0447\u0430\u0441\u0442|\u043f\u0435\u0441\u043d|\u0441\u0438\u043c\u0444\u043e\u043d\u0438|\u043e\u043b\u0438\u043c\u043f\u0438\u0430\u0434|\u0434\u0438\u043d\u0430\u0441\u0442\u0438|\u0440\u0435\u0441\u043f\u0443\u0431\u043b\u0438\u043a|\u0438\u043c\u043f\u0435\u0440\u0438|\u0441\u0442\u0440\u0430\u043d\u0438\u0446|\u0441\u0442\u0440\u043e\u043a|\u043d\u043e\u0447|\u043e\u0431\u043b\u0430\u0441\u0442|\u043e\u0447\u0435\u0440\u0435\u0434|\u0440\u043e\u043b|\u043f\u043e\u043f\u044b\u0442\u043a|\u043d\u0435\u0434\u0435\u043b|\u043c\u0438\u043d\u0443\u0442|\u0441\u0442\u0430\u0442\u044c|\u043f\u0430\u043b\u0430\u0442|\u043a\u043e\u043c\u043d\u0430\u0442|\u0443\u043b\u0438\u0446|\u0434\u043e\u0440\u043e\u0433|\u0441\u0442\u0443\u043f\u0435\u043d|\u0441\u0442\u0430\u0434\u0438|\u0441\u043c\u0435\u043d|\u043a\u043e\u043b\u043e\u043d\u043d|\u0448\u043a\u043e\u043b|\u0431\u043e\u043b\u044c\u043d\u0438\u0446|\u043b\u0438\u043d\u0438\u0438|\u043b\u0438\u043d\u0438).*"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    .line 534
    const-string v10, ".*(\u043e\u0433\u043e|\u0435\u0433\u043e)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    filled-new-array {v2, v1}, [I

    move-result-object p0

    return-object p0

    .line 535
    :cond_14
    const-string v10, ".*(\u043e\u043c\u0443|\u0435\u043c\u0443)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15

    filled-new-array {v7, v1}, [I

    move-result-object p0

    return-object p0

    .line 536
    :cond_15
    const-string v10, ".*(\u044b\u0439|\u0438\u0439)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_16

    filled-new-array {v1, v1}, [I

    move-result-object p0

    return-object p0

    .line 537
    :cond_16
    const-string v10, ".*(\u0430\u044f|\u044f\u044f)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    filled-new-array {v1, v2}, [I

    move-result-object p0

    return-object p0

    .line 538
    :cond_17
    const-string v10, ".*(\u0443\u044e|\u044e\u044e)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_18

    filled-new-array {v8, v2}, [I

    move-result-object p0

    return-object p0

    .line 539
    :cond_18
    const-string v10, ".*(\u043e\u0435|\u0435\u0435)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_19

    filled-new-array {v1, v7}, [I

    move-result-object p0

    return-object p0

    .line 540
    :cond_19
    const-string v10, ".*(\u044b\u0435|\u0438\u0435)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v9, :cond_1a

    filled-new-array {v1, v8}, [I

    move-result-object p0

    return-object p0

    .line 541
    :cond_1a
    const-string v10, ".*(\u044b\u0445|\u0438\u0445|\u043e\u0432|\u0435\u0432)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1b

    filled-new-array {v2, v8}, [I

    move-result-object p0

    return-object p0

    .line 542
    :cond_1b
    const-string v10, ".*(\u0430\u0445|\u044f\u0445)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1c

    filled-new-array {v9, v8}, [I

    move-result-object p0

    return-object p0

    .line 543
    :cond_1c
    const-string v10, ".*(\u0430\u043c\u0438|\u044f\u043c\u0438|\u044b\u043c\u0438|\u0438\u043c\u0438)"

    invoke-virtual {p1, v10}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1d

    filled-new-array {v6, v8}, [I

    move-result-object p0

    return-object p0

    :cond_1d
    if-eqz p2, :cond_23

    .line 544
    invoke-virtual {p1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_20

    const-string p2, ".*(\u044c)"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1e

    if-eq v0, v6, :cond_1e

    goto :goto_5

    :cond_1e
    invoke-virtual {p1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const-string p0, "\u044c\u044e"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_6

    :cond_1f
    const/4 v1, 0x1

    goto :goto_7

    :cond_20
    :goto_5
    if-eq v0, v8, :cond_21

    if-ltz v0, :cond_21

    if-nez v0, :cond_1f

    :cond_21
    const-string p2, "\u044c"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_22

    const-string p1, "\u0432 \u043d\u0430 \u0437\u0430"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_6
    const/4 v1, 0x3

    :cond_22
    :goto_7
    filled-new-array {v1, v2}, [I

    move-result-object p0

    return-object p0

    .line 545
    :cond_23
    invoke-virtual {p1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_24

    filled-new-array {v2, v1}, [I

    move-result-object p0

    return-object p0

    .line 546
    :cond_24
    invoke-virtual {p1, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-static {v3, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_25

    const/4 v7, 0x5

    :cond_25
    filled-new-array {v7, v1}, [I

    move-result-object p0

    return-object p0

    .line 547
    :cond_26
    const-string p2, ".*(\u043e\u043c|\u0435\u043c|\u0451\u043c|\u044b\u043c|\u0438\u043c)"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_27

    filled-new-array {v6, v1}, [I

    move-result-object p0

    return-object p0

    .line 548
    :cond_27
    const-string p2, ".*\u043e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_28

    filled-new-array {v1, v7}, [I

    move-result-object p0

    return-object p0

    .line 549
    :cond_28
    const-string p2, ".*\u0435"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2b

    const-string p1, "\u0432 \u0432\u043e \u043d\u0430 \u043e \u043e\u0431 \u043f\u0440\u0438"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_29

    goto :goto_8

    :cond_29
    const/4 v9, 0x0

    :goto_8
    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2a

    goto :goto_9

    :cond_2a
    const/4 v1, 0x2

    :goto_9
    filled-new-array {v9, v1}, [I

    move-result-object p0

    return-object p0

    .line 550
    :cond_2b
    const-string p0, ".*[\u044b\u0438]"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2c

    filled-new-array {v2, v2}, [I

    move-result-object p0

    return-object p0

    .line 551
    :cond_2c
    filled-new-array {v1, v1}, [I

    move-result-object p0

    return-object p0
.end method

.method private static asks(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 270
    const-string v0, "uk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    const/4 v1, -0x1

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz p1, :cond_5

    const-string p1, "\u0432\u0456\u0434 \u0434\u043e \u0431\u0435\u0437 \u0434\u043b\u044f \u0431\u0456\u043b\u044f \u043f\u0456\u0441\u043b\u044f \u0431\u043b\u0438\u0437\u044c\u043a\u043e \u0431\u0456\u043b\u044c\u0448\u0435 \u043c\u0435\u043d\u0448\u0435 \u043f\u043e\u043d\u0430\u0434 \u043f\u0440\u043e\u0442\u0438 \u043a\u0440\u0456\u043c \u0441\u0435\u0440\u0435\u0434 \u043f\u0440\u043e\u0442\u044f\u0433\u043e\u043c \u0456\u0437 \u0437 \u0437\u0456 \u043a\u043e\u043b\u043e"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u043f\u043e\u043d\u0430\u0434"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string p1, "\u043d\u0430 \u0432 \u0443 \u0437\u0430 \u0447\u0435\u0440\u0435\u0437 \u043f\u0440\u043e \u043f\u043e"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const-string p1, "\u043f\u0440\u0438 \u043e \u043e\u0431"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x5

    goto :goto_1

    :cond_3
    const-string p1, "\u043c\u0456\u0436 \u043d\u0430\u0434 \u043f\u0435\u0440\u0435\u0434 \u043f\u0456\u0434"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :goto_1
    return v0

    .line 271
    :cond_5
    const-string p1, "\u043e\u0442 \u0434\u043e \u0438\u0437 \u0441 \u0441\u043e \u0443 \u0431\u0435\u0437 \u0434\u043b\u044f \u043e\u043a\u043e\u043b\u043e \u0432\u043e\u0437\u043b\u0435 \u043f\u043e\u0441\u043b\u0435 \u0431\u043e\u043b\u0435\u0435 \u043c\u0435\u043d\u0435\u0435 \u0431\u043e\u043b\u044c\u0448\u0435 \u043c\u0435\u043d\u044c\u0448\u0435 \u0441\u0432\u044b\u0448\u0435 \u043f\u0440\u043e\u0442\u0438\u0432 \u043a\u0440\u043e\u043c\u0435 \u0432\u043e\u043a\u0440\u0443\u0433 \u0441\u0440\u0435\u0434\u0438 \u043f\u043e\u0440\u044f\u0434\u043a\u0430"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const-string p1, "\u043a \u043a\u043e"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    goto :goto_2

    :cond_7
    const-string p1, "\u0432 \u0432\u043e \u043d\u0430 \u0437\u0430 \u0447\u0435\u0440\u0435\u0437 \u043f\u0440\u043e \u043f\u043e"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 v0, 0x3

    goto :goto_2

    :cond_8
    const-string p1, "\u043e \u043e\u0431 \u043e\u0431\u043e \u043f\u0440\u0438"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 v0, 0x5

    goto :goto_2

    :cond_9
    const-string p1, "\u043c\u0435\u0436\u0434\u0443 \u043d\u0430\u0434 \u043f\u0435\u0440\u0435\u0434 \u043f\u043e\u0434"

    invoke-static {p1, p0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    const/4 v0, -0x1

    :goto_2
    return v0
.end method

.method private static before(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 250
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    .line 251
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-gt v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    if-lez v1, :cond_2

    add-int/lit8 v2, v1, -0x1

    .line 253
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x27

    if-eq v3, v4, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2d

    if-ne v2, v3, :cond_2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 254
    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static broken(JLjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 10

    .line 475
    const-string v0, "uk"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 476
    const-string v1, "0+$"

    const-string v2, ""

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 477
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p3, p4, p5}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/16 v1, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x1

    cmp-long v5, p0, v1

    if-nez v5, :cond_5

    .line 478
    const-string v5, "5"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p4, :cond_1

    if-ne p4, v3, :cond_5

    :cond_1
    if-eqz v0, :cond_3

    if-ne p5, v4, :cond_2

    const-string p0, "\u043f\u0456\u0432\u0442\u043e\u0440\u0438"

    goto :goto_0

    :cond_2
    const-string p0, "\u043f\u0456\u0432\u0442\u043e\u0440\u0430"

    goto :goto_0

    :cond_3
    if-ne p5, v4, :cond_4

    const-string p0, "\u043f\u043e\u043b\u0442\u043e\u0440\u044b"

    goto :goto_0

    :cond_4
    const-string p0, "\u043f\u043e\u043b\u0442\u043e\u0440\u0430"

    :goto_0
    return-object p0

    .line 479
    :cond_5
    invoke-static {p2}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const-wide/16 v5, 0xa

    .line 480
    rem-long v5, p0, v5

    const/4 v7, 0x0

    cmp-long v8, v5, v1

    if-nez v8, :cond_6

    const-wide/16 v1, 0x64

    rem-long v1, p0, v1

    const-wide/16 v5, 0xb

    cmp-long v8, v1, v5

    if-eqz v8, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    rem-int/lit8 v2, p5, 0xa

    if-ne v2, v4, :cond_7

    rem-int/lit8 v2, p5, 0x64

    const/16 v5, 0xb

    if-eq v2, v5, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    const/4 v5, 0x2

    .line 481
    const-string v6, "\u0441\u043e\u0442"

    const-string v8, "\u0434\u0435\u0441\u044f\u0442"

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    if-eqz v0, :cond_8

    aput-object v8, v9, v7

    aput-object v6, v9, v4

    const-string v6, "\u0442\u0438\u0441\u044f\u0447\u043d"

    aput-object v6, v9, v5

    const-string v5, "\u0434\u0435\u0441\u044f\u0442\u0438\u0442\u0438\u0441\u044f\u0447\u043d"

    aput-object v5, v9, v3

    goto :goto_3

    :cond_8
    aput-object v8, v9, v7

    aput-object v6, v9, v4

    const-string v6, "\u0442\u044b\u0441\u044f\u0447\u043d"

    aput-object v6, v9, v5

    const-string v5, "\u0434\u0435\u0441\u044f\u0442\u0438\u0442\u044b\u0441\u044f\u0447\u043d"

    aput-object v5, v9, v3

    :goto_3
    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    if-ne p4, v4, :cond_9

    .line 482
    const-string v1, "\u0446\u0456\u043b\u043e\u0457"

    goto :goto_4

    :cond_9
    const-string v1, "\u0446\u0456\u043b\u0430"

    goto :goto_4

    :cond_a
    const-string v1, "\u0446\u0456\u043b\u0438\u0445"

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_d

    if-ne p4, v4, :cond_c

    const-string v1, "\u0446\u0435\u043b\u043e\u0439"

    goto :goto_4

    :cond_c
    const-string v1, "\u0446\u0435\u043b\u0430\u044f"

    goto :goto_4

    :cond_d
    const-string v1, "\u0446\u0435\u043b\u044b\u0445"

    :goto_4
    if-eqz v2, :cond_11

    if-ne p4, v4, :cond_f

    if-eqz v0, :cond_e

    .line 483
    const-string v0, "\u043e\u0457"

    goto :goto_5

    :cond_e
    const-string v0, "\u043e\u0439"

    goto :goto_5

    :cond_f
    if-eqz v0, :cond_10

    const-string v0, "\u0430"

    goto :goto_5

    :cond_10
    const-string v0, "\u0430\u044f"

    goto :goto_5

    :cond_11
    if-eqz v0, :cond_12

    const-string v0, "\u0438\u0445"

    goto :goto_5

    :cond_12
    const-string v0, "\u044b\u0445"

    :goto_5
    if-ne p4, v4, :cond_13

    const/4 v7, 0x1

    .line 485
    :cond_13
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, p3, v7, v4}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v1, p5

    invoke-static {v1, v2, p3, v7, v4}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr p2, v4

    aget-object p0, v9, p2

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static count(JLjava/lang/String;II)Ljava/lang/String;
    .locals 9

    .line 153
    invoke-static {p2}, Lebx/Spell;->tongue(Ljava/lang/String;)Lebx/Spell$Tongue;

    move-result-object p2

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p0, v0

    if-nez v3, :cond_0

    .line 154
    iget-object p0, p2, Lebx/Spell$Tongue;->count:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, p3

    return-object p0

    .line 155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x3

    const/4 v3, 0x3

    :goto_0
    if-ltz v3, :cond_c

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x1

    if-ne v3, v1, :cond_1

    const-wide/32 v7, 0x3b9aca00

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    if-ne v3, v7, :cond_2

    const-wide/32 v7, 0xf4240

    goto :goto_1

    :cond_2
    if-ne v3, v6, :cond_3

    move-wide v7, v4

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x1

    :goto_1
    if-ne v3, v1, :cond_4

    .line 158
    div-long v4, p0, v7

    goto :goto_2

    :cond_4
    div-long v7, p0, v7

    rem-long v4, v7, v4

    :goto_2
    long-to-int v5, v4

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    if-ne v3, v6, :cond_6

    if-eq v5, v6, :cond_9

    :cond_6
    if-ne v3, v6, :cond_7

    goto :goto_3

    :cond_7
    if-le v3, v6, :cond_8

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    move v6, p4

    .line 161
    :goto_3
    invoke-static {v0, p2, v5, p3, v6}, Lebx/Spell;->hundreds(Ljava/lang/StringBuilder;Lebx/Spell$Tongue;III)V

    :cond_9
    if-lez v3, :cond_b

    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_a

    const-string v4, " "

    goto :goto_4

    :cond_a
    const-string v4, ""

    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v4, v5

    iget-object v6, p2, Lebx/Spell$Tongue;->big:[[Ljava/lang/String;

    add-int/lit8 v7, v3, -0x1

    aget-object v6, v6, v7

    invoke-static {v4, v5, p3, v6}, Lebx/Spell;->noun(JI[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 164
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static cut(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 455
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    .line 456
    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;
    .locals 4

    .line 231
    sget-object v0, Lebx/Spell;->PATTERNS:Ljava/util/Map;

    monitor-enter v0

    .line 232
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    .line 233
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 238
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_1

    const-string v3, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, p1, v2, v3}, Lebx/Spell$Said;->of(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    :cond_3
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v0, p0, v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    goto :goto_2

    .line 245
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p0, v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    .line 234
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static end(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 15

    move-object v0, p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 212
    const-string v4, "\u0442\u0440\u0435\u0442\u0438\u0439"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_1

    const-string v4, "\u0442\u0440\u0435\u0442\u0456\u0439"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 213
    :goto_1
    const-string v6, "uk"

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eqz v6, :cond_3

    if-eqz v4, :cond_2

    .line 214
    new-array v0, v8, [[Ljava/lang/String;

    const-string v12, "\u0456\u043c"

    const-string v13, "\u044c\u043e\u043c\u0443"

    const-string v8, "\u0456\u0439"

    const-string v9, "\u044c\u043e\u0433\u043e"

    const-string v10, "\u044c\u043e\u043c\u0443"

    const-string v11, "\u0456\u0439"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v12, "\u044c\u043e\u044e"

    const-string v13, "\u0456\u0439"

    const-string v8, "\u044f"

    const-string v9, "\u044c\u043e\u0457"

    const-string v10, "\u0456\u0439"

    const-string v11, "\u044e"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    const-string v12, "\u0456\u043c"

    const-string v13, "\u044c\u043e\u043c\u0443"

    const-string v8, "\u0454"

    const-string v9, "\u044c\u043e\u0433\u043e"

    const-string v10, "\u044c\u043e\u043c\u0443"

    const-string v11, "\u0454"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v12, "\u0456\u043c\u0438"

    const-string v13, "\u0456\u0445"

    const-string v8, "\u0456"

    const-string v9, "\u0456\u0445"

    const-string v10, "\u0456\u043c"

    const-string v11, "\u0456"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v7

    goto :goto_2

    .line 215
    :cond_2
    new-array v0, v8, [[Ljava/lang/String;

    const-string v12, "\u0438\u043c"

    const-string v13, "\u043e\u043c\u0443"

    const-string v8, "\u0438\u0439"

    const-string v9, "\u043e\u0433\u043e"

    const-string v10, "\u043e\u043c\u0443"

    const-string v11, "\u0438\u0439"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v12, "\u043e\u044e"

    const-string v13, "\u0456\u0439"

    const-string v8, "\u0430"

    const-string v9, "\u043e\u0457"

    const-string v10, "\u0456\u0439"

    const-string v11, "\u0443"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    const-string v12, "\u0438\u043c"

    const-string v13, "\u043e\u043c\u0443"

    const-string v8, "\u0435"

    const-string v9, "\u043e\u0433\u043e"

    const-string v10, "\u043e\u043c\u0443"

    const-string v11, "\u0435"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v12, "\u0438\u043c\u0438"

    const-string v13, "\u0438\u0445"

    const-string v8, "\u0456"

    const-string v9, "\u0438\u0445"

    const-string v10, "\u0438\u043c"

    const-string v11, "\u0456"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v7

    .line 216
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v0, p3

    aget-object v0, v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v4, :cond_4

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0442\u0440\u0435\u0442"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-array v1, v8, [[Ljava/lang/String;

    const-string v12, "\u044c\u0438\u043c"

    const-string v13, "\u044c\u0435\u043c"

    const-string v8, "\u0438\u0439"

    const-string v9, "\u044c\u0435\u0433\u043e"

    const-string v10, "\u044c\u0435\u043c\u0443"

    const-string v11, "\u0438\u0439"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v12, "\u044c\u0435\u0439"

    const-string v13, "\u044c\u0435\u0439"

    const-string v8, "\u044c\u044f"

    const-string v9, "\u044c\u0435\u0439"

    const-string v10, "\u044c\u0435\u0439"

    const-string v11, "\u044c\u044e"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v12, "\u044c\u0438\u043c"

    const-string v13, "\u044c\u0435\u043c"

    const-string v8, "\u044c\u0435"

    const-string v9, "\u044c\u0435\u0433\u043e"

    const-string v10, "\u044c\u0435\u043c\u0443"

    const-string v11, "\u044c\u0435"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v12, "\u044c\u0438\u043c\u0438"

    const-string v13, "\u044c\u0438\u0445"

    const-string v8, "\u044c\u0438"

    const-string v9, "\u044c\u0438\u0445"

    const-string v10, "\u044c\u0438\u043c"

    const-string v11, "\u044c\u0438"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    aget-object v1, v1, p3

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 219
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\u044b\u043c"

    const-string v14, "\u043e\u043c"

    const-string v10, "\u043e\u0433\u043e"

    const-string v11, "\u043e\u043c\u0443"

    move-object v9, v12

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v1

    new-array v4, v8, [[Ljava/lang/String;

    aput-object v1, v4, v3

    const-string v12, "\u043e\u0439"

    const-string v13, "\u043e\u0439"

    const-string v8, "\u0430\u044f"

    const-string v9, "\u043e\u0439"

    const-string v10, "\u043e\u0439"

    const-string v11, "\u0443\u044e"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v5

    const-string v12, "\u044b\u043c"

    const-string v13, "\u043e\u043c"

    const-string v8, "\u043e\u0435"

    const-string v9, "\u043e\u0433\u043e"

    const-string v10, "\u043e\u043c\u0443"

    const-string v11, "\u043e\u0435"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v2

    const-string v12, "\u044b\u043c\u0438"

    const-string v13, "\u044b\u0445"

    const-string v8, "\u044b\u0435"

    const-string v9, "\u044b\u0445"

    const-string v10, "\u044b\u043c"

    const-string v11, "\u044b\u0435"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v7

    aget-object v1, v4, p3

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static english(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 291
    new-instance v0, Lebx/Spell$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lebx/Spell$$ExternalSyntheticLambda4;-><init>()V

    const-string v1, "\\b(\\d{1,2}) (January|February|March|April|May|June|July|August|September|October|November|December)\\b"

    invoke-static {p0, v1, v0}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 292
    new-instance v0, Lebx/Spell$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lebx/Spell$$ExternalSyntheticLambda5;-><init>()V

    const-string v1, "\\b(January|February|March|April|May|June|July|August|September|October|November|December) (\\d{1,2})(?![\\d:.]\\d|\\d)"

    invoke-static {p0, v1, v0}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static gender(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 5

    .line 490
    rem-int/lit8 v0, p3, 0xa

    .line 491
    rem-int/lit8 p3, p3, 0x64

    div-int/lit8 p3, p3, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v2, :cond_9

    const/4 p3, 0x2

    if-eq v0, v2, :cond_0

    if-ne v0, p3, :cond_9

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    .line 494
    :cond_1
    const-string v3, ".*(\u044b\u0435|\u0438\u0435|\u044b\u0445|\u0438\u0445|\u0430\u044f|\u043e\u0435|\u0438\u0439|\u044b\u0439|\u0456|\u0457\u0445|\u0430)"

    invoke-virtual {p0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    if-le v3, v4, :cond_2

    .line 495
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Spell;->after(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 496
    const-string v3, ".*(\u044b\u0435|\u0438\u0435|\u044b\u0445|\u0438\u0445|\u0430\u044f|\u043e\u0435|\u0438\u0439|\u044b\u0439)"

    invoke-virtual {p0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    move-object p0, p1

    :cond_2
    if-ne v0, v2, :cond_6

    .line 498
    const-string p1, ".*[\u0430\u044f]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const-string p1, ".*[\u0443\u0443\u044e]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x3

    if-le p1, p2, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, ".*[\u043e\u0435\u0454]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v1, 0x2

    :cond_5
    :goto_1
    return v1

    .line 499
    :cond_6
    const-string p1, "uk"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, ".*(\u0438\u043d\u0438|\u0456\u043d\u043a\u0438|\u043d\u043a\u0438|\u0436\u043a\u0438|\u043d\u0438\u0446\u0456|\u043e\u0441\u0442\u0456|\u0456\u0457|\u0443\u0448\u043a\u0438|\u043e\u0447\u043a\u0438|\u0435\u0447\u043a\u0438|\u0430\u043d\u043a\u0438|\u043d\u043e\u0447\u0456|\u043c\u0438\u0442\u0456|\u0434\u043e\u0431\u0438|\u0441\u0435\u0441\u0442\u0440\u0438|\u0440\u0443\u043a\u0438|\u043d\u043e\u0433\u0438|\u0433\u043e\u0434\u0438\u043d\u0438|\u043a\u043d\u0438\u0433\u0438|\u0433\u0440\u0438\u0432\u043d\u0456|\u043a\u043e\u043f\u0456\u0439\u043a\u0438|\u0442\u0438\u0441\u044f\u0447\u0456|\u043a\u0456\u043c\u043d\u0430\u0442\u0438|\u0441\u0442\u043e\u0440\u043e\u043d\u0438|\u043c\u0430\u0448\u0438\u043d\u0438|\u043d\u0435\u0434\u0456\u043b\u0456|\u0434\u043e\u0447\u043a\u0438|\u0433\u043e\u043b\u043e\u0432\u0438|\u0445\u0430\u0442\u0438|\u0432\u0443\u043b\u0438\u0446\u0456|\u0440\u0456\u0447\u043a\u0438)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "\u0431\u0443\u0434\u0438\u043d\u043a\u0438|\u0445\u043b\u043e\u043f\u0447\u0438\u043a\u0438"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1

    .line 500
    :cond_8
    const-string p1, ".*[\u044b\u0438]"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "\u043f\u0443\u0442\u0438"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    const/4 v1, 0x1

    :cond_9
    :goto_2
    return v1
.end method

.method private static glued(JLjava/lang/String;)Ljava/lang/String;
    .locals 9

    const-wide/16 v0, 0x1

    .line 200
    const-string v2, "\u043e\u0434\u043d\u043e"

    cmp-long v3, p0, v0

    if-nez v3, :cond_0

    const-string p0, "uk"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-object v2

    .line 201
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 202
    invoke-static {p0, p1, p2, v1, v1}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_9

    aget-object v4, p0, v3

    .line 204
    invoke-static {p2}, Lebx/Spell;->tongue(Ljava/lang/String;)Lebx/Spell$Tongue;

    move-result-object v5

    iget-object v5, v5, Lebx/Spell$Tongue;->count:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    aget-object v8, v7, v1

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v6, "\u0441\u0442\u043e"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "\u043d\u043e\u0441\u0442\u043e"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    const-string v6, "\u043e\u0434\u0438\u043d"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    aget-object v6, v7, v6

    goto :goto_1

    :cond_4
    :goto_2
    move-object v6, v4

    goto :goto_1

    :cond_5
    if-nez v6, :cond_7

    .line 205
    const-string v5, "\u0442\u044b\u0441\u044f\u0447\u0430"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v4, "\u0442\u044b\u0441\u044f\u0447\u0435"

    goto :goto_3

    :cond_6
    const-string v5, "\u0442\u0438\u0441\u044f\u0447\u0430"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v4, "\u0442\u0438\u0441\u044f\u0447\u043e"

    goto :goto_3

    :cond_7
    move-object v4, v6

    :cond_8
    :goto_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 207
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static hard(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 12

    if-eqz p1, :cond_0

    .line 106
    const-string v0, "\u0438"

    goto :goto_0

    :cond_0
    const-string v0, "\u044b"

    .line 107
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u0430"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\u0443"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u043e\u043c"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v6, "\u0456"

    goto :goto_1

    :cond_1
    const-string v6, "\u0435"

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const-string v8, "\u0456\u0432"

    goto :goto_2

    :cond_2
    const-string v8, "\u043e\u0432"

    :goto_2
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\u0430\u043c"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\u0430\u043c\u0438"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\u0430\u0445"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v0, p0

    move-object v3, p0

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static hundreds(Ljava/lang/StringBuilder;Lebx/Spell$Tongue;III)V
    .locals 9

    const/16 v0, 0x3e8

    if-lt p2, v0, :cond_0

    .line 168
    rem-int/lit16 p2, p2, 0x3e8

    .line 169
    :cond_0
    rem-int/lit8 v1, p2, 0x64

    const/16 v2, 0x14

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v1, v2, :cond_1

    new-array v2, v3, [I

    div-int/lit8 p2, p2, 0x64

    mul-int/lit8 p2, p2, 0x64

    aput p2, v2, v5

    aput v1, v2, v4

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    new-array v2, v2, [I

    div-int/lit8 v6, p2, 0x64

    mul-int/lit8 v6, v6, 0x64

    aput v6, v2, v5

    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v1, v1, 0xa

    aput v1, v2, v4

    rem-int/lit8 p2, p2, 0xa

    aput p2, v2, v3

    .line 170
    :goto_0
    array-length p2, v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_7

    aget v6, v2, v1

    if-lez v6, :cond_6

    .line 171
    iget-object v7, p1, Lebx/Spell$Tongue;->count:Ljava/util/Map;

    if-ne p4, v4, :cond_2

    const/16 v8, 0x3e8

    goto :goto_2

    :cond_2
    if-ne p4, v3, :cond_3

    const/16 v8, 0x7d0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    .line 172
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_4

    const-string v8, " "

    goto :goto_3

    :cond_4
    const-string v8, ""

    :goto_3
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_5

    iget-object v7, p1, Lebx/Spell$Tongue;->count:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, [Ljava/lang/String;

    :cond_5
    aget-object v6, v7, p3

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method private static in(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 266
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic lambda$english$0(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 p2, 0x1

    .line 291
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v0

    if-lt v0, p2, :cond_2

    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x1f

    if-le v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "the"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    const-string p1, "the "

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lebx/Spell;->nth(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method static synthetic lambda$english$1(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 p1, 0x2

    .line 292
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p2

    const/16 v1, 0x1f

    if-le p2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lebx/Spell;->nth(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method static synthetic lambda$shortened$19([Ljava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    .line 615
    aget-object v1, p0, v0

    const-string v2, "\u0441\u043c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "(?s).*\\d ?$"

    invoke-virtual {p2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v3

    .line 616
    :cond_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x422

    const/4 v5, 0x1

    if-ne v1, v4, :cond_1

    aget-object v1, p0, v0

    const-string v4, "\u0442\\. ?"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    aget-object v1, p0, v5

    const-string v4, "\u0442\u043e \u0435\u0441\u0442\u044c"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    aget-object v1, p0, v5

    const-string v4, "\u0442\u0430\u043a \u043a\u0430\u043a"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v3

    .line 617
    :cond_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, p0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v3, p0, v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    aget-object v1, p0, v5

    .line 618
    :goto_0
    aget-object v3, p0, v0

    const-string v4, "\u0443\u043b"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v3, p0, v0

    const-string v6, "\u0438\u043c"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v3, p0, v0

    const-string v6, "\u0432\u0443\u043b"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v3, p0, v0

    const-string v6, "\u0456\u043c"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v3, p0, v0

    const-string v6, "\u043f\u0440\u043e\u0444"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v3, p0, v0

    const-string v6, "\u0430\u043a\u0430\u0434"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v3, p0, v0

    const-string v6, "\u0442\u043e\u0432"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v3, p0, v0

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    aget-object v2, p0, v0

    const-string v3, "\u0434\u0438\u0432"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    .line 619
    :cond_4
    :goto_1
    aget-object p0, p0, v0

    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "\u043d\u0430 \u043f\u043e"

    invoke-static {p2}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v1, "\u0443\u043b\u0438\u0446\u0435"

    .line 620
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-nez v5, :cond_6

    invoke-static {p3}, Lebx/Spell;->stop(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const-string p2, ""

    :goto_2
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$shortened$20([Ljava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 624
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u043d\u0430 \u0432 \u0432\u043e \u0443"

    invoke-static {p2}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    aget-object p0, p0, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    aget-object p0, p0, p2

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$shortened$21(ZLjava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_3

    .line 626
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u043c"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "\u0432"

    invoke-static {p2}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "\u0433\u043e\u0440\u043e\u0434\u0435 "

    goto :goto_1

    :cond_1
    const-string p0, "\u0438\u0437"

    invoke-static {p2}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "\u0433\u043e\u0440\u043e\u0434\u0430 "

    goto :goto_1

    :cond_2
    const-string p0, "\u0433\u043e\u0440\u043e\u0434 "

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method static synthetic lambda$slavic$10(ZLjava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    .line 356
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Spell;->roman(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v5, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lebx/Spell;->roman(Ljava/lang/String;)I

    move-result v5

    :goto_0
    const/4 v6, 0x0

    if-lt v3, v2, :cond_21

    .line 357
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    if-ge v5, v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const/4 v7, 0x4

    .line 358
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 359
    const-string v10, "."

    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "\u0432\u0432."

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_3

    if-lez v5, :cond_2

    if-eqz v11, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v12, 0x1

    :goto_2
    const/16 v14, 0x41

    if-eqz v11, :cond_4

    .line 360
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ge v15, v14, :cond_4

    const-string v15, "\u0432"

    invoke-virtual {v8, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    return-object v6

    :cond_4
    if-nez p0, :cond_5

    .line 361
    const-string v15, "\u0441\u0442."

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    return-object v6

    :cond_5
    if-nez v11, :cond_6

    .line 363
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ge v15, v14, :cond_6

    const-string v15, "\u0432\u0435\u043a\u043e\u0432|\u0432\u0435\u043a\u0430\u043c\u0438|\u0432\u0435\u043a\u0430\u0445|\u0432\u0435\u043a\u0430\u043c\u0438|\u0441\u0442\u043e\u043b\u0456\u0442\u044c"

    invoke-virtual {v8, v15}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    if-gez v5, :cond_6

    return-object v6

    :cond_6
    const/4 v15, 0x5

    if-nez v11, :cond_7

    .line 364
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v14, :cond_7

    if-le v3, v2, :cond_7

    if-ge v3, v15, :cond_7

    if-gez v5, :cond_7

    const-string v7, "\u0432\u0435\u043a\u0430|\u0441\u0442\u043e\u043b\u0456\u0442\u0442\u044f"

    invoke-virtual {v8, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v7, "\u043d\u0430\u0447\u0430\u043b\u0430 \u043a\u043e\u043d\u0446\u0430 \u0441\u0435\u0440\u0435\u0434\u0438\u043d\u044b \u0434\u043e \u0441 \u0438\u0437 \u043e\u0442 \u043f\u043e\u0447\u0430\u0442\u043a\u0443 \u043a\u0456\u043d\u0446\u044f \u0441\u0435\u0440\u0435\u0434\u0438\u043d\u0438 \u0432\u0456\u0434"

    invoke-static {v7, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    return-object v6

    :cond_7
    const/4 v6, 0x2

    if-eqz v11, :cond_d

    .line 365
    const-string v7, "\u0432 \u0432\u043e \u0443"

    invoke-static {v7, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_8
    :goto_3
    const/4 v2, 0x5

    goto/16 :goto_7

    :cond_9
    const-string v7, "\u043a \u043a\u043e"

    invoke-static {v7, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_a
    :goto_4
    const/4 v2, 0x2

    goto/16 :goto_7

    :cond_b
    const-string v7, "\u043f\u043e \u043d\u0430"

    invoke-static {v7, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v2, 0x3

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_6

    :cond_d
    if-eqz p0, :cond_12

    .line 366
    const-string v7, "\u044f"

    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v9, v0}, Lebx/Spell;->asks(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eq v7, v4, :cond_13

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_6

    :cond_e
    const-string v4, "\u044e"

    invoke-virtual {v8, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_4

    :cond_f
    const-string v4, "\u044f\u043c"

    invoke-virtual {v8, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    :goto_5
    const/4 v2, 0x4

    goto :goto_7

    :cond_11
    const-string v4, "\u0456"

    invoke-virtual {v8, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_3

    .line 367
    :cond_12
    const-string v4, "\u0432\u0435\u043a"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_13
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    const-string v4, "\u0432\u0435\u043a\u0430"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, "\u0432\u0435\u043a\u043e\u0432"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_7

    :cond_15
    const-string v2, "\u0432\u0435\u043a\u0443"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "\u0432\u0435\u043a\u0430\u043c"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_4

    :cond_16
    const-string v2, "\u0432\u0435\u043a\u043e\u043c"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "\u0432\u0435\u043a\u0430\u043c\u0438"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_17
    :goto_7
    if-eqz p0, :cond_18

    const/4 v13, 0x2

    :cond_18
    if-nez v11, :cond_19

    goto :goto_8

    :cond_19
    if-eqz p0, :cond_1a

    .line 369
    const-string v20, "\u0441\u0442\u043e\u043b\u0456\u0442\u0442\u044f\u043c"

    const-string v21, "\u0441\u0442\u043e\u043b\u0456\u0442\u0442\u0456"

    const-string v16, "\u0441\u0442\u043e\u043b\u0456\u0442\u0442\u044f"

    const-string v17, "\u0441\u0442\u043e\u043b\u0456\u0442\u0442\u044f"

    const-string v18, "\u0441\u0442\u043e\u043b\u0456\u0442\u0442\u044e"

    const-string v19, "\u0441\u0442\u043e\u043b\u0456\u0442\u0442\u044f"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v4

    aget-object v8, v4, v2

    goto :goto_8

    :cond_1a
    if-eqz v12, :cond_1b

    const-string v20, "\u0432\u0435\u043a\u0430\u043c\u0438"

    const-string v21, "\u0432\u0435\u043a\u0430\u0445"

    const-string v16, "\u0432\u0435\u043a\u0430"

    const-string v17, "\u0432\u0435\u043a\u043e\u0432"

    const-string v18, "\u0432\u0435\u043a\u0430\u043c"

    const-string v19, "\u0432\u0435\u043a\u0430"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v4

    aget-object v8, v4, v2

    goto :goto_8

    :cond_1b
    const-string v20, "\u0432\u0435\u043a\u043e\u043c"

    const-string v21, "\u0432\u0435\u043a\u0435"

    const-string v16, "\u0432\u0435\u043a"

    const-string v17, "\u0432\u0435\u043a\u0430"

    const-string v18, "\u0432\u0435\u043a\u0443"

    const-string v19, "\u0432\u0435\u043a"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v4

    aget-object v8, v4, v2

    .line 370
    :goto_8
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, ""

    if-nez v4, :cond_1c

    move-object v4, v7

    goto :goto_9

    :cond_1c
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v9, "[-\u2013\u2014]"

    invoke-virtual {v4, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, " - "

    goto :goto_9

    :cond_1d
    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 371
    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v14, v3

    invoke-static {v14, v15, v0, v2, v13}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v5, :cond_1e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v4, v5

    invoke-static {v4, v5, v0, v2, v13}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1e
    move-object v0, v7

    :goto_a
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_20

    invoke-static/range {p4 .. p4}, Lebx/Spell;->stop(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_b

    :cond_1f
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    move-object v10, v0

    goto :goto_b

    :cond_20
    move-object v10, v7

    :goto_b
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_21
    :goto_c
    return-object v6
.end method

.method static synthetic lambda$slavic$11(Ljava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    .line 374
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Spell;->roman(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return-object v2

    :cond_0
    const/4 v3, 0x2

    .line 376
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lebx/Spell;->after(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p1, p2, p3, p0}, Lebx/Spell;->suffix(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 377
    :cond_1
    invoke-static {p2}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p3}, Lebx/Spell;->after(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 378
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 379
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 380
    :goto_0
    const-string v5, "\u0433\u043b\u0430\u0432\u0430 \u0447\u0430\u0441\u0442\u044c \u043a\u043d\u0438\u0433\u0430 \u0441\u0435\u0440\u0438\u044f \u0441\u0446\u0435\u043d\u0430 \u043f\u0435\u0441\u043d\u044c \u0433\u043b\u0430\u0432\u0438 \u0447\u0430\u0441\u0442\u0438\u043d\u0430"

    invoke-static {v5, v4}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    int-to-long p1, v1

    invoke-static {p1, p2, p0, v6, v0}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 381
    :cond_3
    const-string v5, "\u0442\u043e\u043c \u0430\u043a\u0442 \u0440\u0430\u0437\u0434\u0435\u043b \u0440\u043e\u0437\u0434\u0456\u043b \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u044f\u0432\u043b\u0435\u043d\u0438\u0435"

    invoke-static {v5, v4}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    int-to-long p1, v1

    const-string p3, "\u0435"

    invoke-virtual {v4, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-static {p1, p2, p0, v6, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz p2, :cond_11

    .line 382
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, v3, :cond_11

    .line 383
    const-string p1, "(\u0435\u043a\u0430\u0442\u0435\u0440\u0438\u043d|\u0435\u043b\u0438\u0437\u0430\u0432\u0435\u0442|ann|\u0430\u043d\u043d|\u043c\u0430\u0440\u0438|\u0432\u0438\u043a\u0442\u043e\u0440\u0438|\u0438\u0437\u0430\u0431\u0435\u043b\u043b|\u043c\u0430\u0440\u0433\u0430\u0440\u0438\u0442|\u0441\u043e\u0444\u0438|\u043a\u0440\u0438\u0441\u0442\u0438\u043d|\u0445\u0440\u0438\u0441\u0442\u0438\u043d|\u043a\u0430\u0442\u0435\u0440\u0438\u043d|\u0454\u043b\u0438\u0437\u0430\u0432\u0435\u0442|\u043c\u0430\u0440\u0456|\u0432\u0456\u043a\u0442\u043e\u0440\u0456|\u0433\u043b\u0430\u0432|\u0447\u0430\u0441\u0442|\u043a\u043d\u0438\u0433|\u0447\u0430\u0441\u0442\u0438\u043d).*"

    invoke-virtual {v4, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    .line 384
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-virtual {v4, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 p3, 0x44e

    const/16 v2, 0x443

    const/16 v5, 0x44f

    const/16 v7, 0x430

    if-eqz p1, :cond_9

    if-eq p2, v7, :cond_8

    if-ne p2, v5, :cond_6

    goto :goto_2

    :cond_6
    if-eq p2, v2, :cond_7

    if-ne p2, p3, :cond_f

    :cond_7
    const/4 v3, 0x3

    goto :goto_5

    :cond_8
    :goto_2
    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    if-eq p2, v7, :cond_f

    if-ne p2, v5, :cond_a

    goto :goto_4

    :cond_a
    if-eq p2, v2, :cond_10

    if-eq p2, p3, :cond_10

    .line 385
    const-string p3, "\u043e\u0432\u0456"

    invoke-virtual {v4, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_b

    goto :goto_5

    :cond_b
    const-string p3, "\u043e\u043c"

    invoke-virtual {v4, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_e

    const-string p3, "\u0435\u043c"

    invoke-virtual {v4, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_e

    const-string p3, "\u0451\u043c"

    invoke-virtual {v4, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_e

    const-string p3, "\u0454\u043c"

    invoke-virtual {v4, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_c

    goto :goto_3

    :cond_c
    const/16 p3, 0x435

    if-eq p2, p3, :cond_d

    const/16 p3, 0x456

    if-ne p2, p3, :cond_8

    :cond_d
    const/4 v3, 0x5

    goto :goto_5

    :cond_e
    :goto_3
    const/4 v3, 0x4

    goto :goto_5

    :cond_f
    :goto_4
    const/4 v3, 0x1

    :cond_10
    :goto_5
    int-to-long p2, v1

    .line 386
    invoke-static {p2, p3, p0, v3, p1}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    .line 387
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 389
    :cond_11
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v0, :cond_12

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    return-object v2

    .line 390
    :cond_12
    invoke-static {v4, p3, p0}, Lebx/Spell;->agree(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p1

    int-to-long p2, v1

    .line 391
    aget v1, p1, v6

    aget p1, p1, v0

    invoke-static {p2, p3, p0, v1, p1}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$slavic$12(Ljava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 395
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p3

    int-to-long v0, p3

    invoke-static {v0, v1, p0}, Lebx/Spell;->glued(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$slavic$13(Ljava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    .line 399
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lebx/Spell;->after(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p1, p2, p3, p0}, Lebx/Spell;->suffix(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$slavic$14(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 403
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$slavic$15(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 404
    const-string p0, "\u043d\u043e\u043c\u0435\u0440 "

    return-object p0
.end method

.method static synthetic lambda$slavic$16(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 405
    const-string p0, "\u043f\u0430\u0440\u0430\u0433\u0440\u0430\u0444 "

    return-object p0
.end method

.method static synthetic lambda$slavic$17(Ljava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 407
    invoke-static {p2}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lebx/Spell;->asks(Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 408
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3, p0, p2, p3}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p0}, Lebx/Spell;->minutes(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lebx/Spell;->minutes(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$slavic$18(Ljava/lang/String;ZLjava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    .line 414
    invoke-static/range {p3 .. p3}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Lebx/Spell;->after(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    if-nez v9, :cond_0

    move-object v10, v2

    goto :goto_0

    .line 415
    :cond_0
    sget-object v3, Lebx/Spell;->UNITS:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    move-object v10, v3

    :goto_0
    if-nez v10, :cond_1

    if-eqz v9, :cond_1

    return-object v2

    .line 417
    :cond_1
    invoke-static {v0, v6}, Lebx/Spell;->asks(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/4 v5, 0x2

    const/4 v11, 0x4

    if-nez v10, :cond_9

    .line 421
    const-string v12, ".{2,}(\u0430\u043c\u0438|\u044f\u043c\u0438)"

    invoke-virtual {v1, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string v12, "\u043b\u044e\u0434\u044c\u043c\u0438|\u0434\u0435\u0442\u044c\u043c\u0438|\u0434\u0456\u0442\u044c\u043c\u0438"

    invoke-virtual {v1, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_1

    .line 422
    :cond_3
    const-string v12, ".{2,}(\u0430\u0445|\u044f\u0445)"

    invoke-virtual {v1, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    const/4 v13, 0x5

    if-eqz v12, :cond_4

    const/4 v3, 0x5

    goto :goto_2

    .line 423
    :cond_4
    const-string v12, ".{2,}(\u0430\u043c|\u044f\u043c)"

    invoke-virtual {v1, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "\u0442\u0430\u043c"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    const/4 v3, 0x2

    goto :goto_2

    :cond_5
    if-eq v3, v11, :cond_6

    if-ne v3, v13, :cond_8

    .line 424
    const-string v12, "\u043e \u043e\u0431 \u043e\u0431\u043e"

    invoke-static {v12, v0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v3, 0x4

    .line 425
    :cond_8
    :goto_2
    const-string v12, "\u0437 \u0456\u0437 \u0437\u0456"

    invoke-static {v12, v0}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, ".*(\u0430\u043c\u0438|\u044f\u043c\u0438|\u044c\u043c\u0438)"

    invoke-virtual {v1, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/4 v12, 0x4

    goto :goto_3

    :cond_9
    move v12, v3

    :goto_3
    const/4 v13, 0x1

    if-eqz v10, :cond_b

    .line 427
    sget-object v3, Lebx/Spell;->SHE:Ljava/util/Map;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v14, p4

    if-eqz v3, :cond_a

    const/4 v15, 0x1

    goto :goto_4

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v3

    move-object/from16 v14, p4

    invoke-static {v1, v14, v6, v3}, Lebx/Spell;->gender(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    move v15, v3

    .line 428
    :goto_4
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-string v16, ""

    const/16 v2, 0x30

    const-string v11, " "

    if-le v3, v13, :cond_c

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_c

    if-eqz v10, :cond_d

    :cond_c
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v13, 0xb

    if-le v3, v13, :cond_10

    .line 429
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v3, v1

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_f

    aget-char v7, v1, v5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_e

    move-object v8, v11

    goto :goto_6

    :cond_e
    move-object/from16 v8, v16

    :goto_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v7, v2

    int-to-long v7, v7

    invoke-static {v7, v8, v6, v4, v4}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 431
    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 433
    :cond_10
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v13, 0x6

    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    move-wide/from16 v21, v2

    goto :goto_7

    :cond_11
    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    move-wide/from16 v21, v19

    :goto_7
    const/4 v5, 0x4

    .line 435
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x7

    if-nez v18, :cond_13

    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_12

    goto :goto_8

    :cond_12
    const/16 v18, 0x0

    goto :goto_9

    :cond_13
    :goto_8
    const/16 v18, 0x1

    .line 436
    :goto_9
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v20

    const-string v13, "."

    if-eqz v20, :cond_15

    const/4 v4, 0x3

    invoke-virtual {v7, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x6

    invoke-virtual {v7, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_15

    if-nez v10, :cond_15

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\\d{1,2}"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    const/4 v4, 0x0

    return-object v4

    :cond_14
    const/4 v4, 0x0

    const/4 v5, 0x4

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    .line 437
    :goto_a
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_16

    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    move-wide v0, v2

    move-object/from16 v17, v13

    move-wide v13, v2

    move-object v2, v4

    move-object/from16 v3, p0

    move v4, v12

    move v5, v15

    invoke-static/range {v0 .. v5}, Lebx/Spell;->broken(JLjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_b
    const/4 v1, 0x6

    goto :goto_d

    :cond_16
    move-object/from16 v17, v13

    move-wide v13, v2

    const/4 v2, 0x6

    .line 439
    invoke-virtual {v7, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    if-nez v10, :cond_17

    invoke-static {v1, v0, v13, v14, v6}, Lebx/Spell;->place(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)[I

    move-result-object v2

    goto :goto_c

    :cond_17
    move-object v2, v4

    :goto_c
    if-eqz v2, :cond_18

    const/4 v0, 0x0

    .line 440
    aget v0, v2, v0

    const/4 v1, 0x1

    aget v2, v2, v1

    invoke-static {v13, v14, v6, v0, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_18
    invoke-static {v13, v14, v6, v12, v15}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    .line 442
    :goto_d
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x14

    cmp-long v2, v13, v0

    move-wide/from16 v13, v21

    if-gtz v2, :cond_1a

    cmp-long v2, v13, v0

    if-lez v2, :cond_19

    goto :goto_e

    :cond_19
    const-string v0, "-"

    goto :goto_f

    :cond_1a
    :goto_e
    const-string v0, " - "

    :goto_f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-virtual {v7, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    move-wide v0, v13

    move-object/from16 v3, p0

    const/16 v19, 0x7

    move v4, v12

    move-object/from16 v20, v9

    move-object v9, v5

    move v5, v15

    invoke-static/range {v0 .. v5}, Lebx/Spell;->broken(JLjava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1b
    move-object/from16 v20, v9

    const/16 v19, 0x7

    move-object v9, v5

    invoke-static {v13, v14, v6, v12, v15}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1c
    move-object/from16 v20, v9

    move-wide/from16 v13, v21

    const/16 v19, 0x7

    :goto_11
    const/4 v1, 0x1

    .line 443
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    const-string v2, "?"

    goto :goto_12

    :cond_1d
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    :goto_12
    const-string v1, "-\u2013\u2212"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v8, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v2, "("

    invoke-virtual {v8, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_1f
    :goto_13
    if-eqz p1, :cond_20

    const-string v3, "\u043c\u0456\u043d\u0443\u0441 "

    goto :goto_14

    :cond_20
    const-string v3, "\u043c\u0438\u043d\u0443\u0441 "

    :goto_14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_21
    const/4 v1, 0x1

    .line 444
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u043f\u043b\u044e\u0441 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_22
    :goto_15
    if-eqz v10, :cond_24

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-eqz v18, :cond_23

    aget-object v0, v10, v2

    goto :goto_16

    :cond_23
    invoke-static {v13, v14, v12, v10}, Lebx/Spell;->noun(JI[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_24
    const/4 v2, 0x1

    :goto_17
    const/16 v1, 0x9

    .line 446
    invoke-virtual {v7, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lebx/Spell;->UNITS:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v20, :cond_25

    const-string v4, "(\u0442\u044b\u0441|\u0442\u0438\u0441|\u043c\u043b\u043d|\u043c\u043b\u0440\u0434).*"

    move-object/from16 v5, v20

    invoke-virtual {v5, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_18

    :cond_25
    move-object/from16 v5, v20

    :goto_18
    if-nez v18, :cond_27

    :cond_26
    const/4 v13, 0x7

    goto :goto_19

    :cond_27
    const/4 v13, 0x1

    :goto_19
    aget-object v0, v0, v13

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_28
    move-object/from16 v5, v20

    :goto_1a
    if-eqz v1, :cond_29

    move-object v9, v1

    goto :goto_1b

    :cond_29
    move-object v9, v5

    .line 449
    :goto_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2a

    move-object/from16 v0, v17

    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static/range {p4 .. p4}, Lebx/Spell;->stop(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    goto :goto_1c

    :cond_2a
    move-object/from16 v0, v16

    :goto_1c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$slavic$2(Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 301
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$slavic$3(Ljava/lang/String;Lebx/Spell$Tongue;ZLjava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 p4, 0x1

    .line 306
    invoke-virtual {p3, p4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p5

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v1

    if-lt p5, p4, :cond_2

    const/16 v2, 0x1f

    if-gt p5, v2, :cond_2

    if-lt v1, p4, :cond_2

    const/16 v2, 0xc

    if-le v1, v2, :cond_0

    goto :goto_1

    .line 307
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, p5

    invoke-static {v3, v4, p0, p4, v0}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " "

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lebx/Spell$Tongue;->months:Ljava/lang/String;

    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    sub-int/2addr v1, p4

    aget-object p1, p1, v1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x3

    invoke-virtual {p3, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p1

    int-to-long v0, p1

    const/4 p1, 0x0

    invoke-static {v0, v1, p0, p4, p1}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const-string p0, " \u0440\u043e\u043a\u0443"

    goto :goto_0

    :cond_1
    const-string p0, " \u0433\u043e\u0434\u0430"

    :goto_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method

.method static synthetic lambda$slavic$4(Ljava/lang/String;ILjava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p3, 0x1

    .line 316
    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p2

    int-to-long p2, p2

    const/4 p4, 0x2

    invoke-static {p2, p3, p0, p1, p4}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$slavic$5(Lebx/Spell$Tongue;Ljava/lang/String;ZLjava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x2

    .line 311
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-lt v3, v4, :cond_a

    const/16 v5, 0x1f

    if-le v3, v5, :cond_0

    goto/16 :goto_5

    .line 313
    :cond_0
    invoke-static/range {p4 .. p4}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 314
    const-string v6, "\u043d\u0430 \u043f\u043e \u0437\u0430"

    invoke-static {v6, v5}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-nez v6, :cond_5

    move-object v6, p0

    iget-object v6, v6, Lebx/Spell$Tongue;->nominative:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "\u0431\u044b\u043b\u043e"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static/range {p4 .. p4}, Lebx/Spell;->cut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "\u043a \u043a\u043e"

    invoke-static {v6, v5}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    const-string v6, "\u043f\u0435\u0440\u0435\u0434 \u043c\u0435\u0436\u0434\u0443 \u043f\u0435\u0440\u0435\u0434 \u043c\u0456\u0436"

    invoke-static {v6, v5}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const-string v6, "\u043e \u043e\u0431"

    invoke-static {v6, v5}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x5

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v5, 0x0

    .line 315
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, " \u043f\u043e "

    invoke-virtual {v6, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    move v6, v5

    .line 316
    :goto_2
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lebx/Spell$$ExternalSyntheticLambda0;

    invoke-direct {v11, v0, v5}, Lebx/Spell$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    const-string v5, "(\\d{1,2})(?:-?\u0433\u043e|-?\u0435)?"

    invoke-static {v10, v5, v11}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "\\s?[-\u2013\u2014]\\s?$"

    const-string v11, " - "

    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 317
    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    const-string v12, " "

    if-nez v10, :cond_7

    move-object v4, v11

    goto :goto_4

    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v13, v14, v0, v4, v9}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8

    const-string v4, " \u0440\u043e\u043a\u0443"

    goto :goto_3

    :cond_8
    const-string v4, " \u0433\u043e\u0434\u0430"

    :goto_3
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 318
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v9, v3

    invoke-static {v9, v10, v0, v6, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p5 .. p5}, Lebx/Spell;->stop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v11, v1

    :cond_9
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic lambda$slavic$6(ZLjava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 p3, 0x2

    .line 322
    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x834

    if-ge v1, v2, :cond_2

    invoke-static {p4, p0}, Lebx/Spell;->year(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 323
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p3

    int-to-long v2, p3

    const/4 p3, 0x0

    invoke-static {v2, v3, p1, p4, p3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-string v3, "\u043f\u043e"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p4, 0x3

    :cond_1
    invoke-static {v0, v1, p1, p4, p3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$slavic$7(ZLjava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const/4 v3, 0x1

    .line 327
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v6, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v6

    :goto_0
    const/4 v7, 0x4

    .line 328
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 329
    const-string v10, "."

    invoke-virtual {v8, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "\u0433\u0433"

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "\u0440\u0440"

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "\u0433\u043e\u0434\u044b|\u0433\u043e\u0434\u043e\u0432|\u0433\u043e\u0434\u0430\u043c|\u0433\u043e\u0434\u0430\u043c\u0438|\u0433\u043e\u0434\u0430\u0445|\u0440\u043e\u043a\u0438|\u0440\u043e\u043a\u0456\u0432|\u0440\u043e\u043a\u0430\u043c|\u0440\u043e\u043a\u0430\u043c\u0438|\u0440\u043e\u043a\u0430\u0445"

    invoke-virtual {v8, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v12, 0x1

    :goto_2
    const/4 v14, 0x0

    const/16 v15, 0x64

    if-eqz v11, :cond_3

    if-ge v4, v15, :cond_3

    if-gez v6, :cond_3

    .line 330
    const-string v5, " \u0434\u043e \u043d\u0430\u0448\u0435\u0439"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, " \u0434\u043e \u043d\u0430\u0448\u043e\u0457"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    return-object v14

    :cond_3
    if-eqz v12, :cond_4

    if-gez v6, :cond_4

    if-nez v11, :cond_4

    return-object v14

    .line 333
    :cond_4
    const-string v7, "\u043a \u043a\u043e"

    if-eqz v11, :cond_b

    const-string v14, "\u0432 \u0432\u043e \u0443"

    invoke-static {v14, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    :cond_5
    :goto_3
    const/4 v3, 0x5

    goto/16 :goto_c

    :cond_6
    invoke-static {v7, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_4
    const/4 v3, 0x2

    goto/16 :goto_c

    :cond_7
    const-string v7, "\u043c\u0435\u0436\u0434\u0443 \u043f\u0435\u0440\u0435\u0434 \u043c\u0456\u0436"

    invoke-static {v7, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_5
    const/4 v3, 0x4

    goto/16 :goto_c

    :cond_8
    const-string v7, "\u043f\u043e \u043d\u0430"

    invoke-static {v7, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v3, 0x3

    goto/16 :goto_c

    :cond_9
    invoke-static/range {p3 .. p3}, Lebx/Spell;->before(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1c

    :cond_a
    :goto_6
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_b
    if-eqz v12, :cond_f

    .line 334
    const-string v7, "\u044b"

    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "\u043a\u0438"

    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_6

    :cond_c
    const-string v7, "\u043e\u0432"

    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1c

    const-string v7, "\u0456\u0432"

    invoke-virtual {v8, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto/16 :goto_c

    :cond_d
    const-string v3, "\u0430\u043c\u0438"

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    const-string v3, "\u0430\u043c"

    invoke-virtual {v8, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    .line 337
    :cond_f
    rem-int/lit8 v5, v4, 0xa

    .line 338
    rem-int/lit8 v17, v4, 0x64

    div-int/lit8 v14, v17, 0xa

    if-ne v14, v3, :cond_10

    const/4 v14, 0x1

    goto :goto_7

    :cond_10
    const/4 v14, 0x0

    .line 339
    :goto_7
    const-string v13, "\u0433\u043e\u0434|\u0440\u0456\u043a"

    if-ge v4, v15, :cond_14

    if-nez v14, :cond_14

    if-ne v5, v3, :cond_12

    invoke-virtual {v8, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v5, 0x0

    goto :goto_a

    :cond_12
    :goto_9
    if-le v5, v3, :cond_14

    const/4 v14, 0x5

    if-ge v5, v14, :cond_13

    const-string v5, "\u0433\u043e\u0434\u0430|\u0440\u043e\u043a\u0438"

    invoke-virtual {v8, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_8

    :goto_a
    return-object v5

    :cond_13
    const/4 v5, 0x0

    goto :goto_b

    :cond_14
    const/4 v5, 0x0

    const/4 v14, 0x5

    :goto_b
    const/16 v3, 0x3e8

    if-ge v4, v3, :cond_15

    if-ltz v6, :cond_15

    if-ge v6, v15, :cond_15

    return-object v5

    .line 341
    :cond_15
    invoke-virtual {v8, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_6

    :cond_16
    const-string v3, "\u0433\u043e\u0434\u0430"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    const/4 v3, 0x1

    goto :goto_c

    :cond_18
    const-string v3, "\u0433\u043e\u0434\u0443"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v7, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4

    :cond_19
    const-string v3, "\u0440\u043e\u043a\u0443"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "\u0443 \u0432"

    invoke-static {v3, v9}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto/16 :goto_3

    :cond_1a
    const-string v3, "\u0440\u043e\u043a\u043e\u043c|\u0433\u043e\u0434\u043e\u043c"

    invoke-virtual {v8, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto/16 :goto_5

    :cond_1b
    const-string v3, "\u0440\u043e\u043a\u043e\u0432\u0456"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4

    :cond_1c
    :goto_c
    if-ltz v6, :cond_1d

    if-ge v6, v15, :cond_1d

    const/16 v5, 0x3e8

    if-le v4, v5, :cond_1d

    .line 343
    div-int/lit8 v5, v4, 0x64

    mul-int/lit8 v5, v5, 0x64

    add-int/2addr v6, v5

    :cond_1d
    if-eqz v11, :cond_21

    if-eqz p0, :cond_1f

    if-eqz v12, :cond_1e

    .line 344
    const-string v20, "\u0440\u043e\u043a\u0430\u043c\u0438"

    const-string v21, "\u0440\u043e\u043a\u0430\u0445"

    const-string v16, "\u0440\u043e\u043a\u0438"

    const-string v17, "\u0440\u043e\u043a\u0456\u0432"

    const-string v18, "\u0440\u043e\u043a\u0430\u043c"

    const-string v19, "\u0440\u043e\u043a\u0438"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v5

    aget-object v8, v5, v3

    goto :goto_d

    :cond_1e
    const-string v20, "\u0440\u043e\u043a\u043e\u043c"

    const-string v21, "\u0440\u043e\u0446\u0456"

    const-string v16, "\u0440\u0456\u043a"

    const-string v17, "\u0440\u043e\u043a\u0443"

    const-string v18, "\u0440\u043e\u043a\u0443"

    const-string v19, "\u0440\u0456\u043a"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v5

    aget-object v8, v5, v3

    goto :goto_d

    :cond_1f
    if-eqz v12, :cond_20

    .line 345
    const-string v20, "\u0433\u043e\u0434\u0430\u043c\u0438"

    const-string v21, "\u0433\u043e\u0434\u0430\u0445"

    const-string v16, "\u0433\u043e\u0434\u044b"

    const-string v17, "\u0433\u043e\u0434\u043e\u0432"

    const-string v18, "\u0433\u043e\u0434\u0430\u043c"

    const-string v19, "\u0433\u043e\u0434\u044b"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v5

    aget-object v8, v5, v3

    goto :goto_d

    :cond_20
    const-string v20, "\u0433\u043e\u0434\u043e\u043c"

    const-string v21, "\u0433\u043e\u0434\u0443"

    const-string v16, "\u0433\u043e\u0434"

    const-string v17, "\u0433\u043e\u0434\u0430"

    const-string v18, "\u0433\u043e\u0434\u0443"

    const-string v19, "\u0433\u043e\u0434"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v5

    aget-object v8, v5, v3

    :cond_21
    :goto_d
    const/4 v5, 0x2

    .line 346
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, ""

    if-nez v7, :cond_22

    move-object v1, v9

    goto :goto_e

    :cond_22
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v12, "[-\u2013\u2014]"

    invoke-virtual {v7, v12}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_23

    const-string v1, " - "

    goto :goto_e

    :cond_23
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 347
    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v12, v4

    const/4 v4, 0x0

    invoke-static {v12, v13, v0, v3, v4}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v6, :cond_24

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v12, v6

    invoke-static {v12, v13, v0, v3, v4}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_24
    move-object v0, v9

    :goto_f
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_25

    invoke-static/range {p4 .. p4}, Lebx/Spell;->stop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_10

    :cond_25
    move-object v10, v9

    :goto_10
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$slavic$8(Ljava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 350
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p3

    int-to-long v0, p3

    const/4 p3, 0x0

    invoke-static {v0, v1, p0, p3, p3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1, p0, p3, p3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$slavic$9(Ljava/lang/String;Ljava/util/regex/Matcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 352
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\u0432 \u0443"

    invoke-static {v2, p1}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p3, 0x5

    :cond_0
    const/4 p1, 0x0

    invoke-static {v0, v1, p0, p3, p1}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static minutes(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 468
    invoke-static {p0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p0

    .line 469
    const-string v0, "uk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u043d\u0443\u043b\u044c"

    goto :goto_0

    :cond_0
    const-string v0, "\u043d\u043e\u043b\u044c"

    .line 470
    :goto_0
    const-string v1, " "

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0xa

    if-ge p0, v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v0, p0

    const/4 p0, 0x0

    invoke-static {v0, v1, p1, p0, p0}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private static noun(JI[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0xa

    .line 178
    rem-long v2, p0, v0

    long-to-int v3, v2

    const-wide/16 v4, 0x64

    .line 179
    rem-long/2addr p0, v4

    div-long/2addr p0, v0

    const-wide/16 v0, 0x1

    const/4 v2, 0x1

    cmp-long v4, p0, v0

    if-nez v4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ne v3, v2, :cond_1

    if-nez p0, :cond_1

    .line 180
    aget-object p0, p3, p2

    return-object p0

    :cond_1
    const/4 p1, 0x6

    if-eqz p2, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    add-int/2addr p2, p1

    .line 181
    aget-object p0, p3, p2

    return-object p0

    :cond_2
    const/4 p2, 0x7

    if-le v3, v2, :cond_4

    const/4 v0, 0x5

    if-ge v3, v0, :cond_4

    if-nez p0, :cond_4

    const/16 p0, 0xa

    .line 183
    aget-object p0, p3, p0

    const-string v0, "\u0430\u043c\u0438"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    aget-object p0, p3, p2

    const-string p2, "\u0456\u0432"

    invoke-virtual {p0, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    aget-object p0, p3, p1

    goto :goto_1

    :cond_3
    aget-object p0, p3, v2

    goto :goto_1

    :cond_4
    aget-object p0, p3, p2

    :goto_1
    return-object p0
.end method

.method private static nth(I)Ljava/lang/String;
    .locals 4

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    div-int/lit8 v1, p0, 0xa

    const-string v2, "th"

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit8 p0, p0, 0xa

    if-ne p0, v3, :cond_1

    const-string v2, "st"

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const-string v2, "nd"

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    const-string v2, "rd"

    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static number(Ljava/lang/String;)I
    .locals 0

    .line 274
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method static of(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 280
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_0

    const/16 v3, 0x39

    if-le v2, v3, :cond_2

    :cond_0
    const/16 v3, 0x2e

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2116

    if-eq v2, v3, :cond_2

    const/16 v3, 0x49

    if-eq v2, v3, :cond_2

    const/16 v3, 0x56

    if-eq v2, v3, :cond_2

    const/16 v3, 0x58

    if-eq v2, v3, :cond_2

    const/16 v3, 0x25

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_6

    .line 281
    const-string v0, "://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "www."

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    .line 282
    :cond_4
    :try_start_0
    const-string v0, "en"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lebx/Spell;->english(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    invoke-static {p0, p1}, Lebx/Spell;->slavic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    return-object p0

    :catch_0
    move-exception p1

    .line 283
    const-string v0, "Ebx"

    const-string v1, "spell"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_4
    return-object p0
.end method

.method static order(JLjava/lang/String;II)Ljava/lang/String;
    .locals 15

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    .line 188
    invoke-static/range {p2 .. p2}, Lebx/Spell;->tongue(Ljava/lang/String;)Lebx/Spell$Tongue;

    move-result-object v3

    const-wide/16 v4, 0x0

    cmp-long v6, p0, v4

    if-nez v6, :cond_1

    .line 189
    const-string v3, "uk"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\u043d\u0443\u043b\u044c\u043e\u0432\u0438\u0439"

    goto :goto_0

    :cond_0
    const-string v3, "\u043d\u0443\u043b\u0435\u0432\u043e\u0439"

    :goto_0
    invoke-static {v3, v0, v1, v2}, Lebx/Spell;->end(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v6, 0x64

    .line 190
    rem-long v6, p0, v6

    const-wide/16 v8, 0x3e8

    cmp-long v10, v6, v4

    if-lez v10, :cond_2

    const-wide/16 v11, 0x14

    cmp-long v13, v6, v11

    if-gez v13, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v11, 0xa

    rem-long v11, p0, v11

    cmp-long v13, v11, v4

    if-lez v13, :cond_3

    move-wide v6, v11

    goto :goto_1

    :cond_3
    if-lez v10, :cond_4

    goto :goto_1

    :cond_4
    rem-long v6, p0, v8

    .line 191
    :goto_1
    const-string v10, ""

    const/4 v11, 0x0

    cmp-long v12, v6, v4

    if-lez v12, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v5, p0, v6

    if-lez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sub-long v8, p0, v6

    invoke-static {v8, v9, v0, v11, v11}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lebx/Spell$Tongue;->order:Ljava/util/Map;

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, Lebx/Spell;->end(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/32 v6, 0xf4240

    .line 192
    rem-long v12, p0, v6

    cmp-long v14, v12, v4

    if-nez v14, :cond_7

    const/4 v11, 0x1

    :cond_7
    if-eqz v11, :cond_8

    .line 193
    div-long v4, p0, v6

    goto :goto_2

    :cond_8
    div-long v4, p0, v8

    :goto_2
    const-wide/16 v6, 0x3e7

    cmp-long v8, v4, v6

    if-lez v8, :cond_9

    .line 194
    invoke-static/range {p0 .. p4}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 195
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v7, 0x1

    cmp-long v9, v4, v7

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v4, v5, v0}, Lebx/Spell;->glued(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lebx/Spell$Tongue;->order:Ljava/util/Map;

    if-eqz v11, :cond_b

    const v4, 0xf4240

    goto :goto_4

    :cond_b
    const/16 v4, 0x3e8

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, Lebx/Spell;->end(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static orders(Lebx/Spell$Tongue;Ljava/lang/String;)V
    .locals 4

    .line 100
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 101
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lebx/Spell$Tongue;->order:Ljava/util/Map;

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    aget-object v3, p1, v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static place(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)[I
    .locals 10

    .line 505
    const-string v0, "uk"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    const-wide/16 v1, 0x4

    const/4 v3, 0x5

    const-wide/16 v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz p4, :cond_4

    const-string p1, "\u043f\u043e\u0432\u0435\u0440\u0441\u0456|\u043a\u043b\u0430\u0441\u0456|\u043a\u0443\u0440\u0441\u0456|\u0442\u043e\u043c\u0456|\u0440\u044f\u0434\u0443|\u043c\u0456\u0441\u0446\u0456|\u0440\u043e\u0437\u0434\u0456\u043b\u0456|\u043f\u0456\u0434\'\u0457\u0437\u0434\u0456"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u043c\u0456\u0441\u0446\u0456"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    filled-new-array {v3, v7}, [I

    move-result-object v0

    goto :goto_1

    :cond_1
    cmp-long p1, p2, v1

    if-lez p1, :cond_2

    const-string p1, "\u043f\u043e\u0432\u0435\u0440\u0445|\u043a\u043b\u0430\u0441|\u043a\u0443\u0440\u0441|\u0442\u043e\u043c|\u0440\u044f\u0434|\u0440\u043e\u0437\u0434\u0456\u043b|\u0434\u0435\u043d\u044c"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array v0, v7, [I

    aput v8, v0, v8

    aput v8, v0, v6

    goto :goto_1

    :cond_2
    cmp-long p1, p2, v4

    if-lez p1, :cond_3

    const-string p1, "\u043c\u0456\u0441\u0446\u0435"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-array v0, v7, [I

    aput v8, v0, v8

    aput v7, v0, v6

    :cond_3
    :goto_1
    return-object v0

    .line 506
    :cond_4
    const-string p4, "\u044d\u0442\u0430\u0436\u0435|\u043a\u043b\u0430\u0441\u0441\u0435|\u043a\u0443\u0440\u0441\u0435|\u0442\u043e\u043c\u0435|\u0440\u044f\u0434\u0443|\u043f\u043e\u0434\u044a\u0435\u0437\u0434\u0435|\u043e\u0442\u0434\u0435\u043b\u0435|\u043a\u0430\u0431\u0438\u043d\u0435\u0442\u0435|\u0441\u044a\u0435\u0437\u0434\u0435|\u043e\u0442\u0434\u0435\u043b\u0435\u043d\u0438\u0438|\u043c\u0435\u0441\u0442\u0435"

    invoke-virtual {p0, p4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_7

    const-string p2, "\u043a \u043a\u043e \u043f\u043e"

    invoke-static {p2, p1}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v3, 0x2

    :cond_5
    const-string p1, "\u043e\u0442\u0434\u0435\u043b\u0435\u043d\u0438\u0438|\u043c\u0435\u0441\u0442\u0435"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_2
    filled-new-array {v3, v7}, [I

    move-result-object p0

    return-object p0

    :cond_7
    cmp-long p4, p2, v4

    if-lez p4, :cond_a

    .line 507
    const-string v9, "\u044d\u0442\u0430\u0436|\u043a\u043b\u0430\u0441\u0441|\u043a\u0443\u0440\u0441|\u0442\u043e\u043c|\u0440\u044f\u0434|\u043f\u043e\u0434\u044a\u0435\u0437\u0434|\u043e\u0442\u0434\u0435\u043b|\u043a\u0430\u0431\u0438\u043d\u0435\u0442|\u0441\u044a\u0435\u0437\u0434|\u0434\u0435\u043d\u044c|\u0440\u0430\u0437"

    invoke-virtual {p0, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "\u0440\u0430\u0437"

    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    cmp-long v9, p2, v1

    if-gtz v9, :cond_a

    :cond_8
    const-wide/16 v1, 0x14

    cmp-long v9, p2, v1

    if-lez v9, :cond_9

    const-wide/16 v1, 0xa

    rem-long/2addr p2, v1

    cmp-long v1, p2, v4

    if-eqz v1, :cond_a

    :cond_9
    filled-new-array {v8, v8}, [I

    move-result-object p0

    return-object p0

    :cond_a
    if-lez p4, :cond_b

    .line 508
    const-string p2, "\u043c\u0435\u0441\u0442\u043e"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    filled-new-array {v8, v7}, [I

    move-result-object p0

    return-object p0

    :cond_b
    if-lez p4, :cond_c

    .line 509
    const-string p2, "\u0433\u043b\u0430\u0432\u0430|\u0441\u0435\u0440\u0438\u044f|\u043a\u043d\u0438\u0433\u0430|\u0434\u0438\u0432\u0438\u0437\u0438\u044f|\u0430\u0440\u043c\u0438\u044f|\u0440\u043e\u0442\u0430|\u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430"

    invoke-virtual {p0, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    filled-new-array {v8, v6}, [I

    move-result-object p0

    return-object p0

    .line 510
    :cond_c
    const-string p2, "\u0433\u043b\u0430\u0432\u0435|\u0441\u0435\u0440\u0438\u0438|\u043a\u043d\u0438\u0433\u0435|\u0434\u0438\u0432\u0438\u0437\u0438\u0438|\u0430\u0440\u043c\u0438\u0438|\u0440\u043e\u0442\u0435|\u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435"

    invoke-virtual {p0, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "\u0432 \u043d\u0430 \u043a \u043e"

    invoke-static {p0, p1}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    filled-new-array {v3, v6}, [I

    move-result-object p0

    return-object p0

    :cond_d
    return-object v0
.end method

.method private static roman(Ljava/lang/String;)I
    .locals 14

    .line 596
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x41

    if-ge v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    .line 598
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, -0x1

    if-ge v0, v2, :cond_5

    .line 599
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v4, "IVX"

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-ne v2, v5, :cond_2

    const/4 v5, 0x5

    goto :goto_1

    :cond_2
    const/16 v5, 0xa

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    :cond_3
    if-le v3, v2, :cond_4

    neg-int v5, v5

    :cond_4
    add-int/2addr v1, v5

    goto :goto_0

    .line 603
    :cond_5
    const-string v0, "XX"

    const-string v2, "XXX"

    const-string v4, ""

    const-string v5, "X"

    filled-new-array {v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    const-string v12, "VIII"

    const-string v13, "IX"

    const-string v4, ""

    const-string v5, "I"

    const-string v6, "II"

    const-string v7, "III"

    const-string v8, "IV"

    const-string v9, "V"

    const-string v10, "VI"

    const-string v11, "VII"

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x28

    if-ge v1, v4, :cond_6

    if-lez v1, :cond_6

    .line 604
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v5, v1, 0xa

    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v1, 0xa

    aget-object v0, v2, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    :goto_2
    return v1

    .line 596
    :cond_7
    :goto_3
    invoke-static {p0}, Lebx/Spell;->number(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static russian()Lebx/Spell$Tongue;
    .locals 15

    .line 31
    new-instance v0, Lebx/Spell$Tongue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/Spell$Tongue;-><init>(Lebx/Spell$1;)V

    .line 32
    const-string v1, "\u043d\u043e\u043b\u044c \u043d\u043e\u043b\u044f \u043d\u043e\u043b\u044e \u043d\u043e\u043b\u044c \u043d\u043e\u043b\u0451\u043c \u043d\u043e\u043b\u0435"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 33
    const-string v1, "\u043e\u0434\u0438\u043d \u043e\u0434\u043d\u043e\u0433\u043e \u043e\u0434\u043d\u043e\u043c\u0443 \u043e\u0434\u0438\u043d \u043e\u0434\u043d\u0438\u043c \u043e\u0434\u043d\u043e\u043c"

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v1, 0x3e9

    .line 34
    const-string v4, "\u043e\u0434\u043d\u0430 \u043e\u0434\u043d\u043e\u0439 \u043e\u0434\u043d\u043e\u0439 \u043e\u0434\u043d\u0443 \u043e\u0434\u043d\u043e\u0439 \u043e\u0434\u043d\u043e\u0439"

    invoke-virtual {v0, v1, v4}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v1, 0x7d1

    .line 35
    const-string v4, "\u043e\u0434\u043d\u043e \u043e\u0434\u043d\u043e\u0433\u043e \u043e\u0434\u043d\u043e\u043c\u0443 \u043e\u0434\u043d\u043e \u043e\u0434\u043d\u0438\u043c \u043e\u0434\u043d\u043e\u043c"

    invoke-virtual {v0, v1, v4}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 36
    const-string v1, "\u0434\u0432\u0430 \u0434\u0432\u0443\u0445 \u0434\u0432\u0443\u043c \u0434\u0432\u0430 \u0434\u0432\u0443\u043c\u044f \u0434\u0432\u0443\u0445"

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v1, 0x3ea

    .line 37
    const-string v5, "\u0434\u0432\u0435 \u0434\u0432\u0443\u0445 \u0434\u0432\u0443\u043c \u0434\u0432\u0435 \u0434\u0432\u0443\u043c\u044f \u0434\u0432\u0443\u0445"

    invoke-virtual {v0, v1, v5}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 38
    const-string v1, "\u0442\u0440\u0438 \u0442\u0440\u0451\u0445 \u0442\u0440\u0451\u043c \u0442\u0440\u0438 \u0442\u0440\u0435\u043c\u044f \u0442\u0440\u0451\u0445"

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 39
    const-string v1, "\u0447\u0435\u0442\u044b\u0440\u0435 \u0447\u0435\u0442\u044b\u0440\u0451\u0445 \u0447\u0435\u0442\u044b\u0440\u0451\u043c \u0447\u0435\u0442\u044b\u0440\u0435 \u0447\u0435\u0442\u044b\u0440\u044c\u043c\u044f \u0447\u0435\u0442\u044b\u0440\u0451\u0445"

    const/4 v6, 0x4

    invoke-virtual {v0, v6, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 40
    const-string v1, "\u043f\u044f\u0442\u044c \u0448\u0435\u0441\u0442\u044c \u0441\u0435\u043c\u044c \u0432\u043e\u0441\u0435\u043c\u044c \u0434\u0435\u0432\u044f\u0442\u044c \u0434\u0435\u0441\u044f\u0442\u044c \u043e\u0434\u0438\u043d\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u0434\u0432\u0435\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u0442\u0440\u0438\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u0447\u0435\u0442\u044b\u0440\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u043f\u044f\u0442\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u0448\u0435\u0441\u0442\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u0441\u0435\u043c\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u0432\u043e\u0441\u0435\u043c\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u0434\u0435\u0432\u044f\u0442\u043d\u0430\u0434\u0446\u0430\u0442\u044c \u0434\u0432\u0430\u0434\u0446\u0430\u0442\u044c \u0442\u0440\u0438\u0434\u0446\u0430\u0442\u044c"

    const-string v7, " "

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    .line 41
    :goto_0
    array-length v9, v1

    const-string v10, "\u0432\u043e\u0441\u044c\u043c\u0438"

    if-ge v8, v9, :cond_2

    .line 42
    aget-object v9, v1, v8

    if-ne v8, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {v9, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\u0438"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/16 v11, 0x10

    if-ge v8, v11, :cond_1

    add-int/lit8 v11, v8, 0x5

    goto :goto_2

    :cond_1
    const/16 v11, 0x1e

    .line 43
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "\u044e "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v11, v9}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x28

    .line 45
    const-string v8, "\u0441\u043e\u0440\u043e\u043a \u0441\u043e\u0440\u043e\u043a\u0430 \u0441\u043e\u0440\u043e\u043a\u0430 \u0441\u043e\u0440\u043e\u043a \u0441\u043e\u0440\u043e\u043a\u0430 \u0441\u043e\u0440\u043e\u043a\u0430"

    invoke-virtual {v0, v1, v8}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v1, 0x5a

    .line 46
    const-string v8, "\u0434\u0435\u0432\u044f\u043d\u043e\u0441\u0442\u043e \u0434\u0435\u0432\u044f\u043d\u043e\u0441\u0442\u0430 \u0434\u0435\u0432\u044f\u043d\u043e\u0441\u0442\u0430 \u0434\u0435\u0432\u044f\u043d\u043e\u0441\u0442\u043e \u0434\u0435\u0432\u044f\u043d\u043e\u0441\u0442\u0430 \u0434\u0435\u0432\u044f\u043d\u043e\u0441\u0442\u0430"

    invoke-virtual {v0, v1, v8}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 47
    const-string v1, "\u0441\u0442\u043e \u0441\u0442\u0430 \u0441\u0442\u0430 \u0441\u0442\u043e \u0441\u0442\u0430 \u0441\u0442\u0430"

    const/16 v8, 0x64

    invoke-virtual {v0, v8, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 48
    const-string v1, "\u0432\u043e\u0441\u0435\u043c\u044c"

    const-string v8, "\u0434\u0435\u0432\u044f\u0442\u044c"

    const-string v9, "\u043f\u044f\u0442\u044c"

    const-string v11, "\u0448\u0435\u0441\u0442\u044c"

    const-string v12, "\u0441\u0435\u043c\u044c"

    filled-new-array {v9, v11, v12, v1, v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v8, "\u0441\u0435\u043c\u0438"

    const-string v9, "\u0434\u0435\u0432\u044f\u0442\u0438"

    const-string v11, "\u043f\u044f\u0442\u0438"

    const-string v12, "\u0448\u0435\u0441\u0442\u0438"

    filled-new-array {v11, v12, v8, v10, v9}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v6, :cond_3

    mul-int/lit8 v10, v9, 0xa

    add-int/lit8 v10, v10, 0x32

    .line 49
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v12, v1, v9

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\u0434\u0435\u0441\u044f\u0442 "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v13, v8, v9

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\u0434\u0435\u0441\u044f\u0442\u0438 "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v8, v9

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v13, v1, v9

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v12, v1, v9

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\u044e\u0434\u0435\u0441\u044f\u0442\u044c\u044e "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v12, v8, v9

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\u0434\u0435\u0441\u044f\u0442\u0438"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    const/16 v6, 0xc8

    .line 50
    const-string v9, "\u0434\u0432\u0435\u0441\u0442\u0438 \u0434\u0432\u0443\u0445\u0441\u043e\u0442 \u0434\u0432\u0443\u043c\u0441\u0442\u0430\u043c \u0434\u0432\u0435\u0441\u0442\u0438 \u0434\u0432\u0443\u043c\u044f\u0441\u0442\u0430\u043c\u0438 \u0434\u0432\u0443\u0445\u0441\u0442\u0430\u0445"

    invoke-virtual {v0, v6, v9}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v6, 0x12c

    .line 51
    const-string v9, "\u0442\u0440\u0438\u0441\u0442\u0430 \u0442\u0440\u0451\u0445\u0441\u043e\u0442 \u0442\u0440\u0451\u043c\u0441\u0442\u0430\u043c \u0442\u0440\u0438\u0441\u0442\u0430 \u0442\u0440\u0435\u043c\u044f\u0441\u0442\u0430\u043c\u0438 \u0442\u0440\u0451\u0445\u0441\u0442\u0430\u0445"

    invoke-virtual {v0, v6, v9}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v6, 0x190

    .line 52
    const-string v9, "\u0447\u0435\u0442\u044b\u0440\u0435\u0441\u0442\u0430 \u0447\u0435\u0442\u044b\u0440\u0451\u0445\u0441\u043e\u0442 \u0447\u0435\u0442\u044b\u0440\u0451\u043c\u0441\u0442\u0430\u043c \u0447\u0435\u0442\u044b\u0440\u0435\u0441\u0442\u0430 \u0447\u0435\u0442\u044b\u0440\u044c\u043c\u044f\u0441\u0442\u0430\u043c\u0438 \u0447\u0435\u0442\u044b\u0440\u0451\u0445\u0441\u0442\u0430\u0445"

    invoke-virtual {v0, v6, v9}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/4 v6, 0x0

    :goto_4
    const/4 v9, 0x5

    if-ge v6, v9, :cond_4

    mul-int/lit8 v9, v6, 0x64

    add-int/lit16 v9, v9, 0x1f4

    .line 53
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v11, v1, v6

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\u0441\u043e\u0442 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v12, v8, v6

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v12, v8, v6

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\u0441\u0442\u0430\u043c "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v12, v1, v6

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v11, v1, v6

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\u044e\u0441\u0442\u0430\u043c\u0438 "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v11, v8, v6

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\u0441\u0442\u0430\u0445"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 54
    :cond_4
    const-string v1, "1 \u043f\u0435\u0440\u0432\u044b\u0439 2 \u0432\u0442\u043e\u0440\u043e\u0439 3 \u0442\u0440\u0435\u0442\u0438\u0439 4 \u0447\u0435\u0442\u0432\u0451\u0440\u0442\u044b\u0439 5 \u043f\u044f\u0442\u044b\u0439 6 \u0448\u0435\u0441\u0442\u043e\u0439 7 \u0441\u0435\u0434\u044c\u043c\u043e\u0439 8 \u0432\u043e\u0441\u044c\u043c\u043e\u0439 9 \u0434\u0435\u0432\u044f\u0442\u044b\u0439 10 \u0434\u0435\u0441\u044f\u0442\u044b\u0439 11 \u043e\u0434\u0438\u043d\u043d\u0430\u0434\u0446\u0430\u0442\u044b\u0439 12 \u0434\u0432\u0435\u043d\u0430\u0434\u0446\u0430\u0442\u044b\u0439 13 \u0442\u0440\u0438\u043d\u0430\u0434\u0446\u0430\u0442\u044b\u0439 14 \u0447\u0435\u0442\u044b\u0440\u043d\u0430\u0434\u0446\u0430\u0442\u044b\u0439 15 \u043f\u044f\u0442\u043d\u0430\u0434\u0446\u0430\u0442\u044b\u0439 16 \u0448\u0435\u0441\u0442\u043d\u0430\u0434\u0446\u0430\u0442\u044b\u0439 17 \u0441\u0435\u043c\u043d\u0430\u0434\u0446\u0430\u0442\u044b\u0439 18 \u0432\u043e\u0441\u0435\u043c\u043d\u0430\u0434\u0446\u0430\u0442\u044b\u0439 19 \u0434\u0435\u0432\u044f\u0442\u043d\u0430\u0434\u0446\u0430\u0442\u044b\u0439 20 \u0434\u0432\u0430\u0434\u0446\u0430\u0442\u044b\u0439 30 \u0442\u0440\u0438\u0434\u0446\u0430\u0442\u044b\u0439 40 \u0441\u043e\u0440\u043e\u043a\u043e\u0432\u043e\u0439 50 \u043f\u044f\u0442\u0438\u0434\u0435\u0441\u044f\u0442\u044b\u0439 60 \u0448\u0435\u0441\u0442\u0438\u0434\u0435\u0441\u044f\u0442\u044b\u0439 70 \u0441\u0435\u043c\u0438\u0434\u0435\u0441\u044f\u0442\u044b\u0439 80 \u0432\u043e\u0441\u044c\u043c\u0438\u0434\u0435\u0441\u044f\u0442\u044b\u0439 90 \u0434\u0435\u0432\u044f\u043d\u043e\u0441\u0442\u044b\u0439 100 \u0441\u043e\u0442\u044b\u0439 200 \u0434\u0432\u0443\u0445\u0441\u043e\u0442\u044b\u0439 300 \u0442\u0440\u0451\u0445\u0441\u043e\u0442\u044b\u0439 400 \u0447\u0435\u0442\u044b\u0440\u0451\u0445\u0441\u043e\u0442\u044b\u0439 500 \u043f\u044f\u0442\u0438\u0441\u043e\u0442\u044b\u0439 600 \u0448\u0435\u0441\u0442\u0438\u0441\u043e\u0442\u044b\u0439 700 \u0441\u0435\u043c\u0438\u0441\u043e\u0442\u044b\u0439 800 \u0432\u043e\u0441\u044c\u043c\u0438\u0441\u043e\u0442\u044b\u0439 900 \u0434\u0435\u0432\u044f\u0442\u0438\u0441\u043e\u0442\u044b\u0439 1000 \u0442\u044b\u0441\u044f\u0447\u043d\u044b\u0439 1000000 \u043c\u0438\u043b\u043b\u0438\u043e\u043d\u043d\u044b\u0439"

    invoke-static {v0, v1}, Lebx/Spell;->orders(Lebx/Spell$Tongue;Ljava/lang/String;)V

    .line 55
    const-string v1, "\u0442\u044b\u0441\u044f\u0447\u0430 \u0442\u044b\u0441\u044f\u0447\u0438 \u0442\u044b\u0441\u044f\u0447\u0435 \u0442\u044b\u0441\u044f\u0447\u0443 \u0442\u044b\u0441\u044f\u0447\u0435\u0439 \u0442\u044b\u0441\u044f\u0447\u0435 \u0442\u044b\u0441\u044f\u0447\u0438 \u0442\u044b\u0441\u044f\u0447 \u0442\u044b\u0441\u044f\u0447\u0430\u043c \u0442\u044b\u0441\u044f\u0447\u0438 \u0442\u044b\u0441\u044f\u0447\u0430\u043c\u0438 \u0442\u044b\u0441\u044f\u0447\u0430\u0445"

    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v6, "\u043c\u0438\u043b\u043b\u0438\u043e\u043d"

    invoke-static {v6, v2}, Lebx/Spell;->hard(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u043c\u0438\u043b\u043b\u0438\u0430\u0440\u0434"

    invoke-static {v7, v2}, Lebx/Spell;->hard(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v7

    new-array v5, v5, [[Ljava/lang/String;

    aput-object v1, v5, v2

    aput-object v6, v5, v3

    aput-object v7, v5, v4

    iput-object v5, v0, Lebx/Spell$Tongue;->big:[[Ljava/lang/String;

    .line 56
    const-string v1, "\u044f\u043d\u0432\u0430\u0440\u044f|\u0444\u0435\u0432\u0440\u0430\u043b\u044f|\u043c\u0430\u0440\u0442\u0430|\u0430\u043f\u0440\u0435\u043b\u044f|\u043c\u0430\u044f|\u0438\u044e\u043d\u044f|\u0438\u044e\u043b\u044f|\u0430\u0432\u0433\u0443\u0441\u0442\u0430|\u0441\u0435\u043d\u0442\u044f\u0431\u0440\u044f|\u043e\u043a\u0442\u044f\u0431\u0440\u044f|\u043d\u043e\u044f\u0431\u0440\u044f|\u0434\u0435\u043a\u0430\u0431\u0440\u044f"

    iput-object v1, v0, Lebx/Spell$Tongue;->months:Ljava/lang/String;

    .line 57
    const-string v1, " \u0441\u0435\u0433\u043e\u0434\u043d\u044f \u0437\u0430\u0432\u0442\u0440\u0430 \u043d\u0430\u0441\u0442\u0443\u043f\u0438\u043b\u043e \u043d\u0430\u0441\u0442\u0430\u043b\u043e \u043d\u0430\u0441\u0442\u0443\u043f\u0430\u0435\u0442 \u043d\u0430\u0441\u0442\u0430\u0451\u0442 \u043d\u0430\u0441\u0442\u0430\u043d\u0435\u0442 "

    iput-object v1, v0, Lebx/Spell$Tongue;->nominative:Ljava/lang/String;

    return-object v0
.end method

.method private static shortened(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/16 v2, 0x2e

    .line 610
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_0

    const-string v2, "\u0433-"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_0

    return-object v0

    .line 611
    :cond_0
    const-string v2, "\u043f\u0440\u043e\u0444\\."

    const/16 v3, 0xc

    const-string v5, "\u043d\u0430\u043f\u0440\\."

    const-string v6, "\u0442\\. ?\u043f\\."

    const-string v7, "\u0442\\. ?\u0434\\."

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v10, 0x8

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/16 v16, 0x2

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-eqz v1, :cond_1

    new-array v3, v3, [[Ljava/lang/String;

    const-string v4, "\u0442\u0430\u043a \u0434\u0430\u043b\u0456"

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v18

    const-string v4, "\u0442\u0430\u043a\u0435 \u0456\u043d\u0448\u0435"

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v17

    const-string v6, "\u0442\\. ?\u0456\u043d\\."

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v16

    const-string v4, "\u0442\\. ?\u0437\u0432\\."

    const-string v6, "\u0442\u0430\u043a \u0437\u0432\u0430\u043d\u0438\u0439"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v15

    const-string v4, "\u0434\u043e \u043d\\. ?\u0435\\."

    const-string v6, "\u0434\u043e \u043d\u0430\u0448\u043e\u0457 \u0435\u0440\u0438"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v14

    const-string v4, "\u043d\\. ?\u0435\\."

    const-string v6, "\u043d\u0430\u0448\u043e\u0457 \u0435\u0440\u0438"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v13

    const-string v4, "\u043d\u0430\u043f\u0440\u0438\u043a\u043b\u0430\u0434"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v12

    const-string v4, "\u0434\u0438\u0432\\."

    const-string v5, "\u0434\u0438\u0432\u0438\u0441\u044c"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    const-string v4, "\u0456\u043c\\."

    const-string v5, "\u0456\u043c\u0435\u043d\u0456"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    const-string v4, "\u0432\u0443\u043b\\."

    const-string v5, "\u0432\u0443\u043b\u0438\u0446\u044f"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    const-string v4, "\u043f\u0440\u043e\u0444\u0435\u0441\u043e\u0440"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v8

    const-string v2, "\u0442\u0430 \u0456\u043d\\."

    const-string v4, "\u0442\u0430 \u0456\u043d\u0448\u0456"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb

    aput-object v2, v3, v4

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0x1b

    .line 612
    new-array v4, v4, [[Ljava/lang/String;

    const-string v3, "\u0442\\. ?\u0435\\."

    const-string v8, "\u0442\u043e \u0435\u0441\u0442\u044c"

    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v18

    const-string v3, "\u0442\u0430\u043a \u0434\u0430\u043b\u0435\u0435"

    filled-new-array {v7, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v17

    const-string v3, "\u0442\u043e\u043c\u0443 \u043f\u043e\u0434\u043e\u0431\u043d\u043e\u0435"

    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v16

    const-string v3, "\u0442\\. ?\u043a\\."

    const-string v6, "\u0442\u0430\u043a \u043a\u0430\u043a"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v15

    const-string v3, "\u0432 \u0442\\. ?\u0447\\."

    const-string v6, "\u0432 \u0442\u043e\u043c \u0447\u0438\u0441\u043b\u0435"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v14

    const-string v3, "\u0434\u043e \u043d\\. ?\u044d\\."

    const-string v6, "\u0434\u043e \u043d\u0430\u0448\u0435\u0439 \u044d\u0440\u044b"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v13

    const-string v3, "\u043d\\. ?\u044d\\."

    const-string v6, "\u043d\u0430\u0448\u0435\u0439 \u044d\u0440\u044b"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v12

    const-string v3, "\u043d\u0430\u043f\u0440\u0438\u043c\u0435\u0440"

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v11

    const-string v3, "\u0438 \u0434\u0440\\."

    const-string v5, "\u0438 \u0434\u0440\u0443\u0433\u0438\u0435"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v10

    const-string v3, "\u0438 \u043f\u0440\\."

    const-string v5, "\u0438 \u043f\u0440\u043e\u0447\u0435\u0435"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v9

    const-string v3, "\u0441\u043c\\."

    const-string v5, "\u0441\u043c\u043e\u0442\u0440\u0438"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xa

    aput-object v3, v4, v5

    const-string v3, "\u0438\u043c\\."

    const-string v5, "\u0438\u043c\u0435\u043d\u0438"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xb

    aput-object v3, v4, v5

    const-string v3, "\u0443\u043b\\."

    const-string v5, "\u0443\u043b\u0438\u0446\u0430"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xc

    aput-object v3, v4, v5

    const-string v3, "\u043f\u0440\u043e\u0444\u0435\u0441\u0441\u043e\u0440"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v4, v3

    const-string v2, "\u0430\u043a\u0430\u0434\\."

    const-string v3, "\u0430\u043a\u0430\u0434\u0435\u043c\u0438\u043a"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v4, v3

    const-string v2, "\u0442\u043e\u0432\\."

    const-string v3, "\u0442\u043e\u0432\u0430\u0440\u0438\u0449"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u0436\u0430"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0436\u0430"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u0436\u0438"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0436\u0438"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u0436\u0435"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0436\u0435"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u0436\u0443"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0436\u0443"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u0436\u043e\u0439"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0436\u043e\u0439"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u043d\u0430"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0434\u0438\u043d\u0430"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u043d\u0443"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0434\u0438\u043d\u0443"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u043d\u043e\u043c"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0434\u0438\u043d\u043e\u043c"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u043d\u0435"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0434\u0438\u043d\u0435"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    aput-object v2, v4, v3

    const-string v2, "\u0433-\u043d"

    const-string v3, "\u0433\u043e\u0441\u043f\u043e\u0434\u0438\u043d"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v4, v3

    const-string v2, "\u0433\u043e\u0441-\u0432\u043e"

    const-string v3, "\u0433\u043e\u0441\u0443\u0434\u0430\u0440\u0441\u0442\u0432\u043e"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1a

    aput-object v2, v4, v3

    move-object v3, v4

    .line 613
    :goto_0
    array-length v2, v3

    const/4 v4, 0x0

    :goto_1
    const-string v5, "(?<![\\p{L}\\d.])(?i:"

    if-ge v4, v2, :cond_2

    aget-object v6, v3, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v5, v6, v18

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ")(?![\\p{L}])"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lebx/Spell$$ExternalSyntheticLambda1;

    invoke-direct {v7, v6}, Lebx/Spell$$ExternalSyntheticLambda1;-><init>([Ljava/lang/String;)V

    invoke-static {v0, v5, v7}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 622
    :cond_2
    const-string v2, "\u0441\\."

    if-eqz v1, :cond_3

    new-array v3, v11, [[Ljava/lang/String;

    const-string v4, "\u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0430"

    const-string v6, "\u0441\u0442\u043e\u0440\u0456\u043d\u0446\u0456"

    const-string v7, "\u0441\u0442\u043e\u0440\\."

    filled-new-array {v7, v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v18

    const-string v4, "\u0441\u0442\u043e\u0440\u0456\u043d\u043a\u0430"

    const-string v6, "\u0441\u0442\u043e\u0440\u0456\u043d\u0446\u0456"

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v17

    const-string v2, "\u0433\u043b\u0430\u0432\u0430"

    const-string v4, "\u0433\u043b\u0430\u0432\u0456"

    const-string v6, "\u0433\u043b\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v16

    const-string v2, "\u0440\u0438\u0441\u0443\u043d\u043e\u043a"

    const-string v4, "\u0440\u0438\u0441\u0443\u043d\u043a\u0443"

    const-string v6, "\u0440\u0438\u0441\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v15

    const-string v2, "\u0431\u0443\u0434\u0438\u043d\u043e\u043a"

    const-string v4, "\u0431\u0443\u0434\u0438\u043d\u043a\u0443"

    const-string v6, "\u0431\u0443\u0434\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v14

    const-string v2, "\u043a\u0432\u0430\u0440\u0442\u0438\u0440\u0430"

    const-string v4, "\u043a\u0432\u0430\u0440\u0442\u0438\u0440\u0456"

    const-string v6, "\u043a\u0432\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v13

    const-string v2, "\u0442\u043e\u043c"

    const-string v4, "\u0442\u043e\u043c\u0456"

    const-string v6, "\u0442\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v12

    goto :goto_2

    :cond_3
    const/16 v3, 0xa

    .line 623
    new-array v3, v3, [[Ljava/lang/String;

    const-string v4, "\u0441\u0442\u0440\\."

    const-string v6, "\u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0430"

    const-string v7, "\u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0435"

    filled-new-array {v4, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v18

    filled-new-array {v2, v6, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v17

    const-string v2, "\u0433\u043b\u0430\u0432\u0430"

    const-string v4, "\u0433\u043b\u0430\u0432\u0435"

    const-string v6, "\u0433\u043b\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v16

    const-string v2, "\u0440\u0438\u0441\u0443\u043d\u043e\u043a"

    const-string v4, "\u0440\u0438\u0441\u0443\u043d\u043a\u0435"

    const-string v6, "\u0440\u0438\u0441\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v15

    const-string v2, "\u0442\u0430\u0431\u043b\u0438\u0446\u0430"

    const-string v4, "\u0442\u0430\u0431\u043b\u0438\u0446\u0435"

    const-string v6, "\u0442\u0430\u0431\u043b\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v14

    const-string v2, "\u0434\u043e\u043c"

    const-string v4, "\u0434\u043e\u043c\u0435"

    const-string v6, "\u0434\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v13

    const-string v2, "\u043a\u0432\u0430\u0440\u0442\u0438\u0440\u0430"

    const-string v4, "\u043a\u0432\u0430\u0440\u0442\u0438\u0440\u0435"

    const-string v6, "\u043a\u0432\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v12

    const-string v2, "\u0442\u043e\u043c"

    const-string v4, "\u0442\u043e\u043c\u0435"

    const-string v6, "\u0442\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v11

    const-string v2, "\u0447\u0430\u0441\u0442\u044c"

    const-string v4, "\u0447\u0430\u0441\u0442\u0438"

    const-string v6, "\u0447\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v10

    const-string v2, "\u043f\u0443\u043d\u043a\u0442"

    const-string v4, "\u043f\u0443\u043d\u043a\u0442\u0435"

    const-string v6, "\u043f\\."

    filled-new-array {v6, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v9

    .line 624
    :goto_2
    array-length v2, v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_4

    aget-object v6, v3, v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v8, v6, v18

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ") ?(?=[\\dIVX])"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lebx/Spell$$ExternalSyntheticLambda2;

    invoke-direct {v8, v6}, Lebx/Spell$$ExternalSyntheticLambda2;-><init>([Ljava/lang/String;)V

    invoke-static {v0, v7, v8}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 626
    :cond_4
    new-instance v2, Lebx/Spell$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lebx/Spell$$ExternalSyntheticLambda3;-><init>(Z)V

    const-string v1, "(?<![\\p{L}\\d] )(?<![\\p{L}\\d.])(\u0433|\u043c)\\. ?(?=\\p{Lu}\\p{Ll})|(?<=(?:^|[ (])[\u0412\u0432] )(\u0433)\\. (?=\\p{Lu}\\p{Ll})|(?<=(?:^|[ (])[\u0418\u0438]\u0437 )(\u0433)\\. (?=\\p{Lu}\\p{Ll})"

    invoke-static {v0, v1, v2}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static slavic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 298
    const-string v0, "uk"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 299
    invoke-static {p1}, Lebx/Spell;->tongue(Ljava/lang/String;)Lebx/Spell$Tongue;

    move-result-object v1

    const/16 v2, 0xa0

    const/16 v3, 0x20

    .line 300
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x202f

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x2009

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 301
    new-instance v2, Lebx/Spell$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lebx/Spell$$ExternalSyntheticLambda6;-><init>()V

    const-string v3, "(?<![\\d.,])\\d{1,3}(?: \\d{3})+(?![\\d])"

    invoke-static {p0, v3, v2}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 302
    invoke-static {p0, v0}, Lebx/Spell;->shortened(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 305
    new-instance v2, Lebx/Spell$$ExternalSyntheticLambda13;

    invoke-direct {v2, p1, v1, v0}, Lebx/Spell$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;Lebx/Spell$Tongue;Z)V

    const-string v3, "(?<![\\p{L}\\d.,:/-])(\\d{1,2})\\.(\\d{1,2})\\.(\\d{4})(?: ?(?:\u0433\\.|\u0440\\.|\u0433\u043e\u0434\u0430|\u0440\u043e\u043a\u0443))?(?![\\p{L}\\d])"

    invoke-static {p0, v3, v2}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "(?<![\\p{L}\\d.,:/-])((?:\\d{1,2}(?:-?\u0433\u043e|-?\u0435)?(?:\\s?[-\u2013\u2014]\\s?|, | \u0438 | \u0456 | \u0439 | \u0442\u0430 | \u0438\u043b\u0438 | \u0430\u0431\u043e | \u043f\u043e ))*)(\\d{1,2})(?:-?\u0433\u043e|-?\u0435)? ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lebx/Spell$Tongue;->months:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")(?: (\\d{3,4})(?: ?(\u0433\u043e\u0434\u0430|\u0433\u043e\u0434\u0443|\u0433\\.|\u0433|\u0440\u043e\u043a\u0443|\u0440\u043e\u0446\u0456|\u0440\\.))?)?(?![\\p{L}\\d])"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lebx/Spell$$ExternalSyntheticLambda14;

    invoke-direct {v3, v1, p1, v0}, Lebx/Spell$$ExternalSyntheticLambda14;-><init>(Lebx/Spell$Tongue;Ljava/lang/String;Z)V

    invoke-static {p0, v2, v3}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 321
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0, p1}, Lebx/Spell$$ExternalSyntheticLambda15;-><init>(ZLjava/lang/String;)V

    const-string v2, "(?<![\\p{L}])([\u0421\u0441\u0417\u0437]|[\u041e\u043e]\u0442|[\u0412\u0432]\u0456\u0434) (\\d{3,4}) (\u043f\u043e|\u0434\u043e) (\\d{3,4})(?![\\p{L}\\d])"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 326
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda16;

    invoke-direct {v1, v0, p1}, Lebx/Spell$$ExternalSyntheticLambda16;-><init>(ZLjava/lang/String;)V

    const-string v2, "(?<![\\p{L}\\d.,:/-])(\\d{1,4})(?:(\\s?[-\u2013\u2014]\\s?| \u0438 | \u0438\u043b\u0438 | \u0456 | \u0442\u0430 | \u0430\u0431\u043e )(\\d{2,4}))? ?(\u0433\u043e\u0434(?:\u0430|\u0443|\u043e\u043c|\u0435|\u044b|\u043e\u0432|\u0430\u043c|\u0430\u043c\u0438|\u0430\u0445)?(?![\\p{L}\\d])|\u0433\\.|\u0433\u0433\\.|\u0440\u0440\\.|\u0440\\.|\u0440\u0456\u043a(?![\\p{L}\\d])|\u0440\u043e\u043a(?:\u0443|\u043e\u0432\u0456|\u043e\u043c|\u0438|\u0456\u0432|\u0430\u043c|\u0430\u043c\u0438|\u0430\u0445)(?![\\p{L}\\d])|\u0440\u043e\u0446\u0456(?![\\p{L}\\d]))"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 350
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda17;

    invoke-direct {v1, p1}, Lebx/Spell$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;)V

    const-string v2, "(?<![\\p{L}\\d.,:/-])(1\\d{3}|20[0-4]\\d)\\s?[-\u2013\u2014]\\s?(1\\d{3}|20[0-4]\\d)(?![\\p{L}\\d])(?! ?[\\p{L}])"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 352
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda18;

    invoke-direct {v1, p1}, Lebx/Spell$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;)V

    const-string v2, "(?<![\\p{L}])([\u0412\u0432]|[\u0423\u0443]|[\u0421\u0441]|[\u0414\u0434]\u043e|[\u041f\u043f]\u043e\u0441\u043b\u0435|[\u041e\u043e]\u0442|[\u041f\u043f]\u0456\u0441\u043b\u044f|[\u0412\u0432]\u0456\u0434|[\u0417\u0437]) (1\\d{3}|20[0-4]\\d)(?=[,;:)!?\u2026]|\\.(?!\\d)|$)"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 355
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda19;

    invoke-direct {v1, v0, p1}, Lebx/Spell$$ExternalSyntheticLambda19;-><init>(ZLjava/lang/String;)V

    const-string v2, "(?<![\\p{L}\\d.,:/-])([IVX]+|\\d{1,2}(?!\\d))(?:-?(?:\u0439|\u0433\u043e|\u043c\u0443|\u043c|\u0435|\u0445))?(?:(\\s?[-\u2013\u2014]\\s?| \u0438 | \u0456 | \u0439 | \u0442\u0430 )([IVX]+|\\d{1,2}))?(?:-?(?:\u0439|\u0433\u043e|\u043c\u0443|\u043c|\u0435|\u0445))? ?(\u0432\u0435\u043a(?:\u0430|\u0443|\u043e\u043c|\u0435|\u043e\u0432|\u0430\u043c|\u0430\u043c\u0438|\u0430\u0445)?(?![\\p{L}\\d])|\u0432\u0432?\\. ?(?=[^\\p{Lu}\\d]|$)|\u0441\u0442\u043e\u043b\u0456\u0442\u0442(?:\u044f|\u044e|\u0456|\u044f\u043c|\u044c|\u044f\u0445)(?![\\p{L}\\d])|\u0441\u0442\\.)"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 373
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda20;

    invoke-direct {v1, p1}, Lebx/Spell$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;)V

    const-string v2, "(?<![\\p{L}\\d])([IVX]+)(?:-?(\u0439|\u044f|\u0435|\u0433\u043e|\u043c\u0443|\u043c|\u044e|\u0445|\u0457|\u0430))?(?![\\p{L}\\d])"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 395
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda21;

    invoke-direct {v1, p1}, Lebx/Spell$$ExternalSyntheticLambda21;-><init>(Ljava/lang/String;)V

    const-string v2, "(?<![\\d.,:/])(\\d{1,4})-(?:(?:\u0442\u0438|\u0438|\u0445|\u043c\u0438|\u043c\u044f)[- ](?=\u043b\u0435\u0442|\u044d\u0442\u0430\u0436|\u043a\u043e\u043c\u043d\u0430\u0442|\u043c\u0438\u043d\u0443\u0442\u043d|\u0447\u0430\u0441\u043e\u0432|\u0434\u043d\u0435\u0432\u043d|\u043c\u0456\u0441\u043d|\u043c\u0435\u0441\u0442))?(?!(?:\u043e\u0433\u043e|\u0435\u0433\u043e|\u043e\u043c\u0443|\u0435\u043c\u0443|\u044b\u043c\u0438|\u0438\u043c\u0438)(?!\\p{L}))(\\p{Ll}{3,})"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 397
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Lebx/Spell$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    const-string v2, "(?<![\\d.,:/])(\\d{1,9})[-\u2013]?(\u044b\u0439|\u0438\u0439|\u043e\u0439|\u0430\u044f|\u043e\u0435|\u044b\u0435|\u043e\u0433\u043e|\u0435\u0433\u043e|\u043e\u043c\u0443|\u0435\u043c\u0443|\u044b\u043c|\u0438\u043c|\u043e\u043c|\u0435\u043c|\u0443\u044e|\u044b\u0445|\u0438\u0445|\u044b\u043c\u0438|\u0456\u0439|\u0439|\u044f|\u0435|\u0433\u043e|\u043c\u0443|\u043c|\u044e|\u0445|\u043c\u0438|\u0457|\u0430|\u0443|\u0442\u0430|\u0442\u0435|\u0442\u0443|\u0442\u0456|\u0442\u0438|\u0438|\u043c\u044f|\u043c\u0430)(?![\\p{L}\\d])"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 403
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lebx/Spell$$ExternalSyntheticLambda8;-><init>()V

    const-string v2, "([$\u20ac\u00a3\u20bd\u20b4]) ?(\\d[\\d.,]*\\d|\\d)( ?(?:\u0442\u044b\u0441\\.|\u0442\u0438\u0441\\.|\u043c\u043b\u043d\\.?|\u043c\u043b\u0440\u0434\\.?))?"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 404
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lebx/Spell$$ExternalSyntheticLambda9;-><init>()V

    const-string v2, "\u2116 ?\u2116? ?(?=\\d)"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 405
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lebx/Spell$$ExternalSyntheticLambda10;-><init>()V

    const-string v2, "\u00a7 ?(?=\\d)"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 406
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1}, Lebx/Spell$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;)V

    const-string v2, "(?<![\\d:.])(\\d{1,2}):(\\d{2})(?::(\\d{2}))?(?![\\d:])"

    invoke-static {p0, v2, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    .line 413
    new-instance v1, Lebx/Spell$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1, v0}, Lebx/Spell$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Z)V

    const-string p1, "(?<![\\d.,\\p{L}])([-\u2013\u2212+])?(\\d{1,12})(?:([.,])(\\d{1,4}))?(?:(\\s?[-\u2013\u2014]\\s?)(\\d{1,12})(?:[.,](\\d{1,4}))?)?(?: ?(%|\\$|\u20ac|\u20bd|\u20b4|\u00b0C|\u00b0\u0421|\u00b0|\u0440\u0443\u0431\\.?(?![\\p{L}\\d])|\u043a\u043e\u043f\\.|\u0433\u0440\u043d\\.?(?![\\p{L}\\d])|\u043a\u043c(?![\\p{L}\\d])|\u0441\u043c(?![\\p{L}\\d])|\u043c\u043c(?![\\p{L}\\d])|\u043a\u0433(?![\\p{L}\\d])|\u043c(?![\\p{L}\\d])|\u0442\u044b\u0441\\.|\u0442\u0438\u0441\\.|\u043c\u043b\u043d\\.?(?![\\p{L}\\d])|\u043c\u043b\u0440\u0434\\.?(?![\\p{L}\\d])))?(?![\\d]|[.,]\\d)(?: ?(\\$|\u20ac|\u20bd|\u20b4|\u0440\u0443\u0431\\.?(?![\\p{L}\\d])|\u0433\u0440\u043d\\.?(?![\\p{L}\\d])))?"

    invoke-static {p0, p1, v1}, Lebx/Spell;->each(Ljava/lang/String;Ljava/lang/String;Lebx/Spell$Said;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static stop(Ljava/lang/String;)Z
    .locals 2

    .line 461
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private static suffix(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, 0x0

    if-gez v0, :cond_0

    return-object v5

    .line 556
    :cond_0
    const-string v6, "uk"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v7, "\u0437 \u0456\u0437 \u0437\u0456 \u043d\u0430\u0434 \u043f\u0456\u0434 \u043f\u0435\u0440\u0435\u0434 \u043c\u0456\u0436 \u0437\u0430"

    goto :goto_0

    :cond_1
    const-string v7, "\u0441 \u0441\u043e \u043d\u0430\u0434 \u043f\u043e\u0434 \u043f\u0435\u0440\u0435\u0434 \u043c\u0435\u0436\u0434\u0443 \u0437\u0430"

    :goto_0
    invoke-static {v7, v2}, Lebx/Spell;->in(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    .line 557
    rem-int/lit8 v8, v0, 0xa

    .line 559
    const-string v9, "\u0442\u0438"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "\u043c\u0430"

    const-string v11, "\u043c\u044f"

    const/4 v12, 0x4

    const/4 v13, 0x1

    if-nez v9, :cond_39

    const-string v9, "\u0438"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    const-string v9, "\u0445"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v5, 0xa

    const/4 v14, 0x5

    if-eqz v15, :cond_2

    if-le v8, v13, :cond_2

    if-ge v8, v14, :cond_2

    rem-int/lit8 v15, v0, 0x64

    div-int/2addr v15, v5

    if-eq v15, v13, :cond_2

    goto/16 :goto_1f

    .line 560
    :cond_2
    const-string v10, "\u043c\u0438"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x3

    if-eqz v10, :cond_4

    int-to-long v0, v0

    if-nez v8, :cond_3

    invoke-static {v0, v1, v4, v12, v11}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v0, v1, v4, v12, v2}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    .line 561
    :cond_4
    const-string v10, "\u043c\u0443"

    const-string v15, "\u043e\u0433\u043e"

    const-string v5, "\u0433\u043e"

    const-string v14, "\u044f"

    const-string v12, "\u0438\u0439"

    const-string v11, "\u0439"

    const-string v13, "\u043c"

    const-string v2, "\u0435"

    move/from16 v17, v8

    const-string v8, "\u044e"

    if-eqz v6, :cond_1c

    .line 562
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "\u0456\u0439"

    if-nez v6, :cond_19

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_c

    .line 563
    :cond_5
    const-string v3, "\u0430"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    const-string v3, "\u0442\u0430"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_b

    .line 564
    :cond_6
    const-string v3, "\u0443"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "\u0442\u0443"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_9

    .line 565
    :cond_7
    const-string v3, "\u0457"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "\u043e\u0457"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_8

    .line 566
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "\u0442\u0435"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_7

    .line 567
    :cond_9
    const-string v2, "\u0442\u0456"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "\u0456"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    .line 568
    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    .line 569
    :cond_b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "\u043e\u043c\u0443"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    .line 570
    :cond_c
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "\u0438\u043c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_3

    .line 571
    :cond_d
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "\u0438\u0445"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    return-object v1

    :cond_f
    :goto_2
    int-to-long v0, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-static {v0, v1, v4, v3, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    :goto_3
    int-to-long v0, v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    .line 570
    invoke-static {v0, v1, v4, v2, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    :goto_4
    const/4 v3, 0x0

    int-to-long v0, v0

    const/4 v2, 0x5

    .line 569
    invoke-static {v0, v1, v4, v2, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    :goto_5
    const/4 v3, 0x0

    int-to-long v0, v0

    const/4 v2, 0x1

    .line 568
    invoke-static {v0, v1, v4, v2, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    :goto_6
    const/4 v3, 0x0

    int-to-long v0, v0

    const/4 v2, 0x3

    .line 567
    invoke-static {v0, v1, v4, v3, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    :goto_7
    const/4 v3, 0x0

    int-to-long v0, v0

    const/4 v2, 0x2

    .line 566
    invoke-static {v0, v1, v4, v3, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    :goto_8
    int-to-long v0, v0

    const/4 v2, 0x1

    .line 565
    invoke-static {v0, v1, v4, v2, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    :goto_9
    const/4 v2, 0x1

    .line 564
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v7, :cond_17

    int-to-long v0, v0

    const/4 v3, 0x4

    goto :goto_a

    :cond_17
    int-to-long v0, v0

    const/4 v3, 0x3

    :goto_a
    invoke-static {v0, v1, v4, v3, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    :goto_b
    const/4 v2, 0x1

    int-to-long v0, v0

    const/4 v3, 0x0

    .line 563
    invoke-static {v0, v1, v4, v3, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 562
    :cond_19
    :goto_c
    const-string v2, ".*(\u0456|\u0456\u0439|\u0457)"

    invoke-virtual {v3, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v6, v17

    const/4 v1, 0x3

    if-eq v6, v1, :cond_1a

    goto :goto_d

    :cond_1a
    int-to-long v0, v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v4, v2, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_1b
    :goto_d
    int-to-long v0, v0

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-static {v0, v1, v4, v2, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_e
    return-object v0

    :cond_1c
    const/16 v16, 0x5

    .line 574
    const-string v6, "\u044b\u0439"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_38

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto/16 :goto_1e

    .line 575
    :cond_1d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    const-string v6, "\u043e\u0439"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto/16 :goto_1b

    .line 580
    :cond_1e
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    const-string v6, "\u0430\u044f"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    goto/16 :goto_1a

    .line 581
    :cond_1f
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    const-string v6, "\u0443\u044e"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto/16 :goto_19

    .line 582
    :cond_20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "\u044b\u0435"

    if-nez v6, :cond_2e

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    const-string v6, "\u043e\u0435"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto/16 :goto_15

    .line 586
    :cond_21
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    const-string v2, "\u0435\u0433\u043e"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto/16 :goto_14

    .line 587
    :cond_22
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "\u043e\u043c\u0443"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "\u0435\u043c\u0443"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto/16 :goto_13

    .line 588
    :cond_23
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "\u0435\u043c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "\u043e\u043c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_11

    .line 589
    :cond_24
    const-string v2, "\u044b\u043c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "\u0438\u043c"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_10

    .line 590
    :cond_25
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "\u044b\u0445"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    const-string v2, "\u0438\u0445"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_f

    .line 591
    :cond_26
    const-string v2, "\u044b\u043c\u0438"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    int-to-long v0, v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-static {v0, v1, v4, v2, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :cond_28
    :goto_f
    const/4 v3, 0x3

    int-to-long v0, v0

    const/4 v2, 0x1

    .line 590
    invoke-static {v0, v1, v4, v2, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    :goto_10
    const/4 v2, 0x4

    int-to-long v0, v0

    const/4 v3, 0x0

    .line 589
    invoke-static {v0, v1, v4, v2, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    :goto_11
    const/4 v2, 0x4

    int-to-long v5, v0

    if-eqz v7, :cond_2b

    .line 588
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v1, 0x0

    const/4 v12, 0x4

    goto :goto_12

    :cond_2b
    const/4 v1, 0x0

    const/4 v12, 0x5

    :goto_12
    invoke-static {v5, v6, v4, v12, v1}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    :goto_13
    const/4 v1, 0x0

    int-to-long v2, v0

    const/4 v5, 0x2

    .line 587
    invoke-static {v2, v3, v4, v5, v1}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    :goto_14
    const/4 v1, 0x0

    int-to-long v2, v0

    const/4 v0, 0x1

    .line 586
    invoke-static {v2, v3, v4, v0, v1}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2e
    :goto_15
    const/4 v5, 0x2

    .line 583
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_30

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "\u0441\u0443\u0442\u043a\u0438|\u0433\u043e\u0434\u044b|.*(\u044b\u0435|\u0438\u0435)"

    invoke-virtual {v3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_30

    if-nez v17, :cond_2f

    const/16 v1, 0xa

    if-le v0, v1, :cond_2f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_16

    :cond_2f
    const/4 v13, 0x0

    goto :goto_17

    :cond_30
    :goto_16
    const/4 v13, 0x1

    :goto_17
    int-to-long v0, v0

    const/4 v2, 0x0

    if-eqz v13, :cond_31

    const/4 v11, 0x3

    goto :goto_18

    :cond_31
    const/4 v11, 0x2

    .line 584
    :goto_18
    invoke-static {v0, v1, v4, v2, v11}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    :goto_19
    int-to-long v0, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    .line 581
    invoke-static {v0, v1, v4, v2, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_33
    :goto_1a
    const/4 v2, 0x0

    const/4 v3, 0x1

    int-to-long v0, v0

    .line 580
    invoke-static {v0, v1, v4, v2, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 577
    :cond_34
    :goto_1b
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v1, p2

    invoke-static {v1, v4}, Lebx/Spell;->asks(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_36

    goto :goto_1c

    :cond_35
    const-string v1, ".*([\u0431\u0432\u0433\u0434\u0436\u0437\u043a\u043b\u043c\u043d\u043f\u0440\u0441\u0442\u0444\u0445\u0446\u0447\u0448\u0449]|[\u044b\u0438]\u0439|\u0434\u0435\u043d\u044c|\u0440\u0443\u0431\u043b\u044c|\u0438\u044e\u043b\u044c|[\u0430\u0435\u043e]\u0440\u044c|\u043a\u043e\u0440\u0430\u043b\u044c|\u043f\u0443\u0442\u044c)"

    invoke-virtual {v3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_36

    const-string v1, ".*(\u043e\u0439|\u0435\u0439|[\u0430\u0435\u0438\u043e\u0443\u044b\u044e\u044f\u044c])"

    invoke-virtual {v3, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_1c

    :cond_36
    int-to-long v0, v0

    const/4 v3, 0x1

    .line 578
    invoke-static {v0, v1, v4, v3, v3}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1d

    :cond_37
    :goto_1c
    int-to-long v0, v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v4, v2, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    return-object v0

    :cond_38
    :goto_1e
    const/4 v2, 0x0

    int-to-long v0, v0

    .line 574
    invoke-static {v0, v1, v4, v2, v2}, Lebx/Spell;->order(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_39
    :goto_1f
    const/4 v2, 0x4

    const/4 v3, 0x1

    int-to-long v5, v0

    .line 559
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_20

    :cond_3a
    const/4 v0, 0x0

    const/4 v12, 0x1

    goto :goto_21

    :cond_3b
    :goto_20
    const/4 v0, 0x0

    const/4 v12, 0x4

    :goto_21
    invoke-static {v5, v6, v4, v12, v0}, Lebx/Spell;->count(JLjava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static tongue(Ljava/lang/String;)Lebx/Spell$Tongue;
    .locals 1

    .line 149
    const-string v0, "uk"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lebx/Spell;->UK:Lebx/Spell$Tongue;

    goto :goto_0

    :cond_0
    sget-object p0, Lebx/Spell;->RU:Lebx/Spell$Tongue;

    :goto_0
    return-object p0
.end method

.method private static ukrainian()Lebx/Spell$Tongue;
    .locals 16

    .line 62
    new-instance v0, Lebx/Spell$Tongue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lebx/Spell$Tongue;-><init>(Lebx/Spell$1;)V

    .line 63
    const-string v1, "\u043d\u0443\u043b\u044c \u043d\u0443\u043b\u044f \u043d\u0443\u043b\u044e \u043d\u0443\u043b\u044c \u043d\u0443\u043b\u0435\u043c \u043d\u0443\u043b\u0456"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 64
    const-string v1, "\u043e\u0434\u0438\u043d \u043e\u0434\u043d\u043e\u0433\u043e \u043e\u0434\u043d\u043e\u043c\u0443 \u043e\u0434\u0438\u043d \u043e\u0434\u043d\u0438\u043c \u043e\u0434\u043d\u043e\u043c\u0443"

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v1, 0x3e9

    .line 65
    const-string v4, "\u043e\u0434\u043d\u0430 \u043e\u0434\u043d\u0456\u0454\u0457 \u043e\u0434\u043d\u0456\u0439 \u043e\u0434\u043d\u0443 \u043e\u0434\u043d\u0456\u0454\u044e \u043e\u0434\u043d\u0456\u0439"

    invoke-virtual {v0, v1, v4}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v1, 0x7d1

    .line 66
    const-string v4, "\u043e\u0434\u043d\u0435 \u043e\u0434\u043d\u043e\u0433\u043e \u043e\u0434\u043d\u043e\u043c\u0443 \u043e\u0434\u043d\u0435 \u043e\u0434\u043d\u0438\u043c \u043e\u0434\u043d\u043e\u043c\u0443"

    invoke-virtual {v0, v1, v4}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 67
    const-string v1, "\u0434\u0432\u0430 \u0434\u0432\u043e\u0445 \u0434\u0432\u043e\u043c \u0434\u0432\u0430 \u0434\u0432\u043e\u043c\u0430 \u0434\u0432\u043e\u0445"

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v1, 0x3ea

    .line 68
    const-string v5, "\u0434\u0432\u0456 \u0434\u0432\u043e\u0445 \u0434\u0432\u043e\u043c \u0434\u0432\u0456 \u0434\u0432\u043e\u043c\u0430 \u0434\u0432\u043e\u0445"

    invoke-virtual {v0, v1, v5}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 69
    const-string v1, "\u0442\u0440\u0438 \u0442\u0440\u044c\u043e\u0445 \u0442\u0440\u044c\u043e\u043c \u0442\u0440\u0438 \u0442\u0440\u044c\u043e\u043c\u0430 \u0442\u0440\u044c\u043e\u0445"

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 70
    const-string v1, "\u0447\u043e\u0442\u0438\u0440\u0438 \u0447\u043e\u0442\u0438\u0440\u044c\u043e\u0445 \u0447\u043e\u0442\u0438\u0440\u044c\u043e\u043c \u0447\u043e\u0442\u0438\u0440\u0438 \u0447\u043e\u0442\u0438\u0440\u043c\u0430 \u0447\u043e\u0442\u0438\u0440\u044c\u043e\u0445"

    const/4 v6, 0x4

    invoke-virtual {v0, v6, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 71
    const-string v1, "\u043f\'\u044f\u0442\u044c \u043f\'\u044f\u0442\u0438 \u043f\'\u044f\u0442\u0438 \u043f\'\u044f\u0442\u044c \u043f\'\u044f\u0442\u044c\u043c\u0430 \u043f\'\u044f\u0442\u0438"

    const/4 v7, 0x5

    invoke-virtual {v0, v7, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/4 v1, 0x6

    .line 72
    const-string v8, "\u0448\u0456\u0441\u0442\u044c \u0448\u0435\u0441\u0442\u0438 \u0448\u0435\u0441\u0442\u0438 \u0448\u0456\u0441\u0442\u044c \u0448\u0456\u0441\u0442\u044c\u043c\u0430 \u0448\u0435\u0441\u0442\u0438"

    invoke-virtual {v0, v1, v8}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/4 v1, 0x7

    .line 73
    const-string v8, "\u0441\u0456\u043c \u0441\u0435\u043c\u0438 \u0441\u0435\u043c\u0438 \u0441\u0456\u043c \u0441\u044c\u043e\u043c\u0430 \u0441\u0435\u043c\u0438"

    invoke-virtual {v0, v1, v8}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v1, 0x8

    .line 74
    const-string v8, "\u0432\u0456\u0441\u0456\u043c \u0432\u043e\u0441\u044c\u043c\u0438 \u0432\u043e\u0441\u044c\u043c\u0438 \u0432\u0456\u0441\u0456\u043c \u0432\u0456\u0441\u044c\u043c\u0430 \u0432\u043e\u0441\u044c\u043c\u0438"

    invoke-virtual {v0, v1, v8}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 75
    const-string v1, "\u0434\u0435\u0432\'\u044f\u0442\u044c \u0434\u0435\u0441\u044f\u0442\u044c \u043e\u0434\u0438\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0434\u0432\u0430\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0442\u0440\u0438\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0447\u043e\u0442\u0438\u0440\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u043f\'\u044f\u0442\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0448\u0456\u0441\u0442\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0441\u0456\u043c\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0432\u0456\u0441\u0456\u043c\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0434\u0435\u0432\'\u044f\u0442\u043d\u0430\u0434\u0446\u044f\u0442\u044c \u0434\u0432\u0430\u0434\u0446\u044f\u0442\u044c \u0442\u0440\u0438\u0434\u0446\u044f\u0442\u044c"

    const-string v8, " "

    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    .line 76
    :goto_0
    array-length v10, v1

    const-string v11, "\u0438"

    if-ge v9, v10, :cond_1

    .line 77
    aget-object v10, v1, v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v3

    invoke-virtual {v10, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xc

    if-ge v9, v12, :cond_0

    add-int/lit8 v12, v9, 0x9

    goto :goto_1

    :cond_0
    const/16 v12, 0x1e

    .line 78
    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\u043c\u0430 "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v12, v10}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x28

    .line 80
    const-string v9, "\u0441\u043e\u0440\u043e\u043a \u0441\u043e\u0440\u043e\u043a\u0430 \u0441\u043e\u0440\u043e\u043a\u0430 \u0441\u043e\u0440\u043e\u043a \u0441\u043e\u0440\u043e\u043a\u0430 \u0441\u043e\u0440\u043e\u043a\u0430"

    invoke-virtual {v0, v1, v9}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v1, 0x5a

    .line 81
    const-string v9, "\u0434\u0435\u0432\'\u044f\u043d\u043e\u0441\u0442\u043e \u0434\u0435\u0432\'\u044f\u043d\u043e\u0441\u0442\u0430 \u0434\u0435\u0432\'\u044f\u043d\u043e\u0441\u0442\u0430 \u0434\u0435\u0432\'\u044f\u043d\u043e\u0441\u0442\u043e \u0434\u0435\u0432\'\u044f\u043d\u043e\u0441\u0442\u0430 \u0434\u0435\u0432\'\u044f\u043d\u043e\u0441\u0442\u0430"

    invoke-virtual {v0, v1, v9}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 82
    const-string v1, "\u0441\u0442\u043e \u0441\u0442\u0430 \u0441\u0442\u0430 \u0441\u0442\u043e \u0441\u0442\u0430 \u0441\u0442\u0430"

    const/16 v9, 0x64

    invoke-virtual {v0, v9, v1}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    .line 83
    const-string v1, "\u0432\u0456\u0441\u0456\u043c"

    const-string v9, "\u0434\u0435\u0432\'\u044f\u0442"

    const-string v10, "\u043f\'\u044f\u0442"

    const-string v12, "\u0448\u0456\u0441\u0442"

    const-string v13, "\u0441\u0456\u043c"

    filled-new-array {v10, v12, v13, v1, v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v9, "\u0432\u043e\u0441\u044c\u043c\u0438"

    const-string v10, "\u0434\u0435\u0432\'\u044f\u0442\u0438"

    const-string v12, "\u043f\'\u044f\u0442\u0438"

    const-string v13, "\u0448\u0435\u0441\u0442\u0438"

    const-string v14, "\u0441\u0435\u043c\u0438"

    filled-new-array {v12, v13, v14, v9, v10}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v6, :cond_2

    .line 85
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v13, v1, v10

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\u0434\u0435\u0441\u044f\u0442"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    mul-int/lit8 v13, v10, 0xa

    add-int/lit8 v13, v13, 0x32

    .line 86
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\u0438 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "\u044c\u043c\u0430 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v13, v12}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    const/16 v10, 0xc8

    .line 88
    const-string v11, "\u0434\u0432\u0456\u0441\u0442\u0456 \u0434\u0432\u043e\u0445\u0441\u043e\u0442 \u0434\u0432\u043e\u043c\u0441\u0442\u0430\u043c \u0434\u0432\u0456\u0441\u0442\u0456 \u0434\u0432\u043e\u043c\u0430\u0441\u0442\u0430\u043c\u0438 \u0434\u0432\u043e\u0445\u0441\u0442\u0430\u0445"

    invoke-virtual {v0, v10, v11}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v10, 0x12c

    .line 89
    const-string v11, "\u0442\u0440\u0438\u0441\u0442\u0430 \u0442\u0440\u044c\u043e\u0445\u0441\u043e\u0442 \u0442\u0440\u044c\u043e\u043c\u0441\u0442\u0430\u043c \u0442\u0440\u0438\u0441\u0442\u0430 \u0442\u0440\u044c\u043e\u043c\u0430\u0441\u0442\u0430\u043c\u0438 \u0442\u0440\u044c\u043e\u0445\u0441\u0442\u0430\u0445"

    invoke-virtual {v0, v10, v11}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/16 v10, 0x190

    .line 90
    const-string v11, "\u0447\u043e\u0442\u0438\u0440\u0438\u0441\u0442\u0430 \u0447\u043e\u0442\u0438\u0440\u044c\u043e\u0445\u0441\u043e\u0442 \u0447\u043e\u0442\u0438\u0440\u044c\u043e\u043c\u0441\u0442\u0430\u043c \u0447\u043e\u0442\u0438\u0440\u0438\u0441\u0442\u0430 \u0447\u043e\u0442\u0438\u0440\u043c\u0430\u0441\u0442\u0430\u043c\u0438 \u0447\u043e\u0442\u0438\u0440\u044c\u043e\u0445\u0441\u0442\u0430\u0445"

    invoke-virtual {v0, v10, v11}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v7, :cond_3

    mul-int/lit8 v11, v10, 0x64

    add-int/lit16 v11, v11, 0x1f4

    .line 91
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v13, v1, v10

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\u0441\u043e\u0442 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v9, v10

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v9, v10

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "\u0441\u0442\u0430\u043c "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v1, v10

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, Lebx/Spell$Tongue;->count:Ljava/util/Map;

    add-int/lit8 v14, v10, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    aget-object v13, v13, v6

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\u0441\u0442\u0430\u043c\u0438 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v13, v9, v10

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\u0441\u0442\u0430\u0445"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lebx/Spell$Tongue;->put(ILjava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 92
    :cond_3
    const-string v1, "1 \u043f\u0435\u0440\u0448\u0438\u0439 2 \u0434\u0440\u0443\u0433\u0438\u0439 3 \u0442\u0440\u0435\u0442\u0456\u0439 4 \u0447\u0435\u0442\u0432\u0435\u0440\u0442\u0438\u0439 5 \u043f\'\u044f\u0442\u0438\u0439 6 \u0448\u043e\u0441\u0442\u0438\u0439 7 \u0441\u044c\u043e\u043c\u0438\u0439 8 \u0432\u043e\u0441\u044c\u043c\u0438\u0439 9 \u0434\u0435\u0432\'\u044f\u0442\u0438\u0439 10 \u0434\u0435\u0441\u044f\u0442\u0438\u0439 11 \u043e\u0434\u0438\u043d\u0430\u0434\u0446\u044f\u0442\u0438\u0439 12 \u0434\u0432\u0430\u043d\u0430\u0434\u0446\u044f\u0442\u0438\u0439 13 \u0442\u0440\u0438\u043d\u0430\u0434\u0446\u044f\u0442\u0438\u0439 14 \u0447\u043e\u0442\u0438\u0440\u043d\u0430\u0434\u0446\u044f\u0442\u0438\u0439 15 \u043f\'\u044f\u0442\u043d\u0430\u0434\u0446\u044f\u0442\u0438\u0439 16 \u0448\u0456\u0441\u0442\u043d\u0430\u0434\u0446\u044f\u0442\u0438\u0439 17 \u0441\u0456\u043c\u043d\u0430\u0434\u0446\u044f\u0442\u0438\u0439 18 \u0432\u0456\u0441\u0456\u043c\u043d\u0430\u0434\u0446\u044f\u0442\u0438\u0439 19 \u0434\u0435\u0432\'\u044f\u0442\u043d\u0430\u0434\u0446\u044f\u0442\u0438\u0439 20 \u0434\u0432\u0430\u0434\u0446\u044f\u0442\u0438\u0439 30 \u0442\u0440\u0438\u0434\u0446\u044f\u0442\u0438\u0439 40 \u0441\u043e\u0440\u043e\u043a\u043e\u0432\u0438\u0439 50 \u043f\'\u044f\u0442\u0434\u0435\u0441\u044f\u0442\u0438\u0439 60 \u0448\u0456\u0441\u0442\u0434\u0435\u0441\u044f\u0442\u0438\u0439 70 \u0441\u0456\u043c\u0434\u0435\u0441\u044f\u0442\u0438\u0439 80 \u0432\u0456\u0441\u0456\u043c\u0434\u0435\u0441\u044f\u0442\u0438\u0439 90 \u0434\u0435\u0432\'\u044f\u043d\u043e\u0441\u0442\u0438\u0439 100 \u0441\u043e\u0442\u0438\u0439 200 \u0434\u0432\u043e\u0445\u0441\u043e\u0442\u0438\u0439 300 \u0442\u0440\u044c\u043e\u0445\u0441\u043e\u0442\u0438\u0439 400 \u0447\u043e\u0442\u0438\u0440\u044c\u043e\u0445\u0441\u043e\u0442\u0438\u0439 500 \u043f\'\u044f\u0442\u0438\u0441\u043e\u0442\u0438\u0439 600 \u0448\u0435\u0441\u0442\u0438\u0441\u043e\u0442\u0438\u0439 700 \u0441\u0435\u043c\u0438\u0441\u043e\u0442\u0438\u0439 800 \u0432\u043e\u0441\u044c\u043c\u0438\u0441\u043e\u0442\u0438\u0439 900 \u0434\u0435\u0432\'\u044f\u0442\u0438\u0441\u043e\u0442\u0438\u0439 1000 \u0442\u0438\u0441\u044f\u0447\u043d\u0438\u0439 1000000 \u043c\u0456\u043b\u044c\u0439\u043e\u043d\u043d\u0438\u0439"

    invoke-static {v0, v1}, Lebx/Spell;->orders(Lebx/Spell$Tongue;Ljava/lang/String;)V

    .line 93
    const-string v1, "\u0442\u0438\u0441\u044f\u0447\u0430 \u0442\u0438\u0441\u044f\u0447\u0456 \u0442\u0438\u0441\u044f\u0447\u0456 \u0442\u0438\u0441\u044f\u0447\u0443 \u0442\u0438\u0441\u044f\u0447\u0435\u044e \u0442\u0438\u0441\u044f\u0447\u0456 \u0442\u0438\u0441\u044f\u0447\u0456 \u0442\u0438\u0441\u044f\u0447 \u0442\u0438\u0441\u044f\u0447\u0430\u043c \u0442\u0438\u0441\u044f\u0447\u0456 \u0442\u0438\u0441\u044f\u0447\u0430\u043c\u0438 \u0442\u0438\u0441\u044f\u0447\u0430\u0445"

    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v6, "\u043c\u0456\u043b\u044c\u0439\u043e\u043d"

    invoke-static {v6, v3}, Lebx/Spell;->hard(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u043c\u0456\u043b\u044c\u044f\u0440\u0434"

    invoke-static {v7, v3}, Lebx/Spell;->hard(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v7

    new-array v5, v5, [[Ljava/lang/String;

    aput-object v1, v5, v2

    aput-object v6, v5, v3

    aput-object v7, v5, v4

    iput-object v5, v0, Lebx/Spell$Tongue;->big:[[Ljava/lang/String;

    .line 94
    const-string v1, "\u0441\u0456\u0447\u043d\u044f|\u043b\u044e\u0442\u043e\u0433\u043e|\u0431\u0435\u0440\u0435\u0437\u043d\u044f|\u043a\u0432\u0456\u0442\u043d\u044f|\u0442\u0440\u0430\u0432\u043d\u044f|\u0447\u0435\u0440\u0432\u043d\u044f|\u043b\u0438\u043f\u043d\u044f|\u0441\u0435\u0440\u043f\u043d\u044f|\u0432\u0435\u0440\u0435\u0441\u043d\u044f|\u0436\u043e\u0432\u0442\u043d\u044f|\u043b\u0438\u0441\u0442\u043e\u043f\u0430\u0434\u0430|\u0433\u0440\u0443\u0434\u043d\u044f"

    iput-object v1, v0, Lebx/Spell$Tongue;->months:Ljava/lang/String;

    .line 95
    const-string v1, " \u0441\u044c\u043e\u0433\u043e\u0434\u043d\u0456 \u0437\u0430\u0432\u0442\u0440\u0430 \u043d\u0430\u0441\u0442\u0430\u043b\u043e \u043d\u0430\u0441\u0442\u0430\u0454 \u043d\u0430\u0441\u0442\u0443\u043f\u0438\u043b\u043e "

    iput-object v1, v0, Lebx/Spell$Tongue;->nominative:Ljava/lang/String;

    return-object v0
.end method

.method private static varargs unit(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 11

    .line 114
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, p1, v3

    .line 115
    sget-object v5, Lebx/Spell;->UNITS:Ljava/util/Map;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    array-length v7, p2

    const/16 v8, 0x20

    const/4 v9, 0x1

    if-ne v7, v9, :cond_1

    aget-object v7, p2, v2

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_0

    aget-object v7, p2, v2

    const-string v10, "uk"

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7, v10}, Lebx/Spell;->hard(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    aget-object v7, p2, v2

    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, p2

    :goto_1
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    array-length v5, p2

    if-ne v5, v9, :cond_2

    aget-object v5, p2, v2

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_2

    aget-object v5, p2, v2

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u0430"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    aget-object v5, p2, v2

    const-string v6, "\u0433\u0440\u0438\u0432\u043d\u044f"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    sget-object v5, Lebx/Spell;->SHE:Ljava/util/Map;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private static year(Ljava/lang/String;Z)Z
    .locals 0

    .line 465
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "(?s) ?(?:[,;.)!?].*|\u0433\u043e\u0434.*|\u0433\u0433?\\..*|\u0440.*)"

    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
