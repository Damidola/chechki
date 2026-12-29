.class final Lebx/Cut;
.super Ljava/lang/Object;
.source "Cut.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Cut$Text;,
        Lebx/Cut$Known;,
        Lebx/Cut$Bit;
    }
.end annotation


# static fields
.field private static final LINKS:Ljava/lang/String; = " and or but that which who when where while because if as for with to in on at of from by into than \u0438 \u0430 \u043d\u043e \u0447\u0442\u043e \u0438\u043b\u0438 \u043a\u0430\u043a \u0447\u0442\u043e\u0431\u044b \u043a\u043e\u0433\u0434\u0430 \u0435\u0441\u043b\u0438 \u0432 \u043d\u0430 \u0441 \u043a \u043f\u043e \u0438\u0437 \u043e\u0442 \u0434\u043b\u044f \u0437\u0430 \u0434\u043e \u0456 \u0439 \u0442\u0430 \u0430\u043b\u0435 \u0449\u043e \u0449\u043e\u0431 \u0430\u0431\u043e \u044f\u043a \u043a\u043e\u043b\u0438 \u044f\u043a\u0449\u043e \u0437 \u0443 \u0432\u0456\u0434 \u0434\u043e "

.field private static final LONG:I = 0xaa

.field static final RAMP:[I

.field private static final SHORT:I = 0x19


# instance fields
.field private at:I

.field private following:I

.field private final limit:I

.field private next:I

.field private not:I

.field private places:[I

.field private final source:Lebx/Cut$Text;

.field private final speech:Lebx/Speech;

.field private text:Ljava/lang/String;

.field private who:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x50

    const/16 v1, 0x78

    const/16 v2, 0x2d

    .line 7
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lebx/Cut;->RAMP:[I

    return-void
.end method

.method constructor <init>(IZ)V
    .locals 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    .line 44
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lebx/Cut$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lebx/Cut$$ExternalSyntheticLambda0;-><init>(Lebx/Bridge;)V

    iput-object v2, p0, Lebx/Cut;->source:Lebx/Cut$Text;

    .line 45
    invoke-static {}, Lebx/Voice;->roles()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lebx/Speech;

    invoke-direct {v0}, Lebx/Speech;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lebx/Cut;->speech:Lebx/Speech;

    .line 46
    iput p1, p0, Lebx/Cut;->next:I

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    .line 47
    :goto_1
    iput p1, p0, Lebx/Cut;->not:I

    if-eqz p2, :cond_2

    .line 48
    sget-object p1, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object p1, p1, v1

    invoke-interface {p1}, Lebx/Bridge;->shown()[I

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    .line 50
    aget v0, v2, p1

    :goto_2
    iput v0, p0, Lebx/Cut;->limit:I

    return-void
.end method

.method constructor <init>(Lebx/Cut$Text;IZ)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    .line 37
    iput-object p1, p0, Lebx/Cut;->source:Lebx/Cut$Text;

    if-eqz p3, :cond_0

    .line 38
    new-instance p1, Lebx/Speech;

    invoke-direct {p1}, Lebx/Speech;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lebx/Cut;->speech:Lebx/Speech;

    .line 39
    iput p2, p0, Lebx/Cut;->next:I

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lebx/Cut;->limit:I

    iput p1, p0, Lebx/Cut;->not:I

    return-void
.end method

.method static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 191
    const-string v0, "\\[\\d{1,4}\\]|\\*+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa0

    const/16 v2, 0x20

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static comma(Ljava/lang/String;II)I
    .locals 9

    sub-int v0, p2, p1

    .line 179
    div-int/lit8 v1, v0, 0x2

    const/16 v2, 0xa0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, p1

    add-int/lit8 v2, p1, 0x28

    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_0
    add-int/lit8 v5, p2, -0x1e

    add-int/lit16 v6, p1, 0xaa

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v2, v5, :cond_6

    .line 181
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v2, 0x1

    .line 182
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-le v7, v8, :cond_0

    goto :goto_2

    :cond_0
    const/16 v7, 0x2c

    if-eq v5, v7, :cond_3

    const/16 v7, 0x3b

    if-eq v5, v7, :cond_3

    const/16 v7, 0x3a

    if-eq v5, v7, :cond_3

    const/16 v7, 0x2014

    if-ne v5, v7, :cond_1

    goto :goto_1

    :cond_1
    if-ltz v4, :cond_2

    sub-int/2addr v2, v1

    .line 184
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v5, v4, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v2, v5, :cond_5

    :cond_2
    move v4, v6

    goto :goto_2

    :cond_3
    :goto_1
    if-ltz v3, :cond_4

    sub-int/2addr v2, v1

    .line 183
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v5, v3, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v2, v5, :cond_5

    :cond_4
    move v3, v6

    :cond_5
    :goto_2
    move v2, v6

    goto :goto_0

    :cond_6
    if-lez v3, :cond_7

    move p2, v3

    goto :goto_3

    :cond_7
    const/16 p0, 0x12c

    if-le v0, p0, :cond_8

    if-lez v4, :cond_8

    move p2, v4

    :cond_8
    :goto_3
    return p2
.end method

.method private edge(I)I
    .locals 3

    move v0, p1

    .line 105
    :goto_0
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lebx/Cut;->who:[B

    if-eqz v1, :cond_0

    aget-byte v2, v1, v0

    aget-byte v1, v1, p1

    if-ne v2, v1, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static end(Ljava/lang/String;I)I
    .locals 0

    .line 164
    invoke-static {p0, p1}, Lebx/Sentences;->end(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private head(I)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 157
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    .line 158
    :cond_0
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v0, v2}, Lebx/Cut;->skip(Ljava/lang/String;II)I

    move-result v0

    .line 159
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget v1, p0, Lebx/Cut;->limit:I

    if-ltz v1, :cond_1

    iget-object v2, p0, Lebx/Cut;->places:[I

    aget v2, v2, v0

    if-gt v2, v1, :cond_2

    :cond_1
    return v0

    .line 160
    :cond_2
    iget v0, p0, Lebx/Cut;->following:I

    if-ltz v0, :cond_3

    iget v1, p0, Lebx/Cut;->limit:I

    if-ltz v1, :cond_3

    if-gt v0, v1, :cond_3

    iget-object p1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    :cond_3
    return p1
.end method

.method static language(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 196
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_5

    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 198
    const-string v4, "\u0456\u0457\u0454\u0491\u0406\u0407\u0404\u0490"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_0

    const-string p0, "uk"

    return-object p0

    :cond_0
    const/16 v4, 0x400

    if-lt v3, v4, :cond_1

    const/16 v4, 0x530

    if-ge v3, v4, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/16 v4, 0x41

    if-lt v3, v4, :cond_2

    const/16 v4, 0x5a

    if-le v3, v4, :cond_3

    :cond_2
    const/16 v4, 0x61

    if-lt v3, v4, :cond_4

    const/16 v4, 0x7a

    if-gt v3, v4, :cond_4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    if-lt v1, v2, :cond_6

    .line 202
    const-string p0, "ru"

    goto :goto_2

    :cond_6
    const-string p0, "en"

    :goto_2
    return-object p0
.end method

.method private static lead(C)Z
    .locals 1

    .line 100
    const-string v0, ",.;:\u00bb\u201d"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    const/16 v0, 0x2014

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2013

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2015

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_0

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

.method private static letters(Ljava/lang/String;II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 173
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private part(II)I
    .locals 12

    .line 122
    sget-object v0, Lebx/Cut;->RAMP:[I

    aget v0, v0, p2

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, p1}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result v1

    sub-int v2, v1, p1

    int-to-float v3, v2

    int-to-float v4, v0

    const v5, 0x3fb33333    # 1.4f

    mul-float v4, v4, v5

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v3, p1, 0xc

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    :goto_0
    add-int/lit8 v8, v1, -0x8

    if-ge v3, v8, :cond_7

    int-to-float v8, v3

    int-to-float v9, p1

    add-float/2addr v9, v4

    cmpg-float v8, v8, v9

    if-gez v8, :cond_7

    .line 126
    iget-object v8, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 127
    iget-object v9, p0, Lebx/Cut;->text:Ljava/lang/String;

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v11, 0x20

    if-le v9, v11, :cond_1

    goto :goto_3

    :cond_1
    const/16 v9, 0x2c

    if-eq v8, v9, :cond_5

    const/16 v9, 0x3b

    if-eq v8, v9, :cond_5

    const/16 v9, 0x3a

    if-eq v8, v9, :cond_5

    const/16 v9, 0x2014

    if-ne v8, v9, :cond_2

    goto :goto_2

    :cond_2
    if-le v8, v11, :cond_6

    .line 129
    div-int/lit8 v8, v0, 0x2

    add-int/2addr v8, p1

    if-le v3, v8, :cond_6

    .line 131
    iget-object v3, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v3, v10, v1}, Lebx/Cut;->skip(Ljava/lang/String;II)I

    move-result v3

    move v7, v3

    :goto_1
    if-ge v7, v1, :cond_3

    .line 132
    iget-object v8, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-le v8, v11, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 133
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v11, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, " and or but that which who when where while because if as for with to in on at of from by into than \u0438 \u0430 \u043d\u043e \u0447\u0442\u043e \u0438\u043b\u0438 \u043a\u0430\u043a \u0447\u0442\u043e\u0431\u044b \u043a\u043e\u0433\u0434\u0430 \u0435\u0441\u043b\u0438 \u0432 \u043d\u0430 \u0441 \u043a \u043f\u043e \u0438\u0437 \u043e\u0442 \u0434\u043b\u044f \u0437\u0430 \u0434\u043e \u0456 \u0439 \u0442\u0430 \u0430\u043b\u0435 \u0449\u043e \u0449\u043e\u0431 \u0430\u0431\u043e \u044f\u043a \u043a\u043e\u043b\u0438 \u044f\u043a\u0449\u043e \u0437 \u0443 \u0432\u0456\u0434 \u0434\u043e "

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v6, v10

    move v7, v6

    goto :goto_3

    :cond_4
    move v7, v10

    goto :goto_3

    :cond_5
    :goto_2
    move v5, v10

    :cond_6
    :goto_3
    move v3, v10

    goto :goto_0

    :cond_7
    if-lez v5, :cond_8

    return v5

    :cond_8
    const/16 p1, 0x5a

    if-ge v2, p1, :cond_9

    if-lez p2, :cond_9

    return v1

    :cond_9
    if-lez v6, :cond_a

    move v1, v6

    goto :goto_4

    :cond_a
    if-lez v7, :cond_b

    move v1, v7

    :cond_b
    :goto_4
    return v1
.end method

.method private sentence(II)I
    .locals 1

    :goto_0
    if-ge p1, p2, :cond_0

    .line 150
    iget-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v0, p1}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    return p1
.end method

.method static skip(Ljava/lang/String;II)I
    .locals 2

    :goto_0
    if-ge p1, p2, :cond_1

    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0xa0

    if-ne v0, v1, :cond_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method private whole(I)I
    .locals 4

    .line 111
    iget-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v0, p1}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result v0

    .line 112
    :goto_0
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xaa

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lebx/Cut;->letters(Ljava/lang/String;II)I

    move-result v1

    const/16 v3, 0x19

    if-ge v1, v3, :cond_1

    .line 113
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result v1

    sub-int v3, v1, p1

    if-le v3, v2, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    sub-int v1, v0, p1

    if-le v1, v2, :cond_2

    .line 117
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lebx/Cut;->comma(Ljava/lang/String;II)I

    move-result v0

    :cond_2
    return v0
.end method


# virtual methods
.method next()Lebx/Cut$Bit;
    .locals 2

    .line 56
    sget-object v0, Lebx/Cut;->RAMP:[I

    array-length v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lebx/Cut;->next(ILebx/Cut$Known;)Lebx/Cut$Bit;

    move-result-object v0

    return-object v0
.end method

.method next(ILebx/Cut$Known;)Lebx/Cut$Bit;
    .locals 9

    .line 61
    :goto_0
    iget v0, p0, Lebx/Cut;->at:I

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_6

    .line 62
    iget v0, p0, Lebx/Cut;->next:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    .line 63
    :cond_0
    iget-object v4, p0, Lebx/Cut;->source:Lebx/Cut$Text;

    invoke-interface {v4, v0}, Lebx/Cut$Text;->paragraph(I)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 65
    :cond_1
    aget-object v4, v0, v2

    check-cast v4, Ljava/lang/String;

    iput-object v4, p0, Lebx/Cut;->text:Ljava/lang/String;

    .line 66
    aget-object v3, v0, v3

    check-cast v3, [I

    iput-object v3, p0, Lebx/Cut;->places:[I

    const/4 v3, 0x2

    .line 67
    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lebx/Cut;->following:I

    .line 68
    iput v2, p0, Lebx/Cut;->at:I

    .line 69
    iget-object v0, p0, Lebx/Cut;->speech:Lebx/Speech;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lebx/Speech;->of(Ljava/lang/String;)[B

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lebx/Cut;->who:[B

    .line 70
    :goto_2
    iget v0, p0, Lebx/Cut;->at:I

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lebx/Cut;->places:[I

    iget v1, p0, Lebx/Cut;->at:I

    aget v0, v0, v1

    iget v2, p0, Lebx/Cut;->next:I

    if-ge v0, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lebx/Cut;->at:I

    goto :goto_2

    .line 71
    :cond_3
    iget v0, p0, Lebx/Cut;->not:I

    if-ltz v0, :cond_4

    iget v0, p0, Lebx/Cut;->at:I

    if-lez v0, :cond_4

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_4

    iget v0, p0, Lebx/Cut;->at:I

    invoke-direct {p0, v0}, Lebx/Cut;->head(I)I

    move-result v0

    iput v0, p0, Lebx/Cut;->at:I

    :cond_4
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lebx/Cut;->not:I

    .line 73
    iget v1, p0, Lebx/Cut;->following:I

    iget v2, p0, Lebx/Cut;->next:I

    if-le v1, v2, :cond_5

    move v0, v1

    :cond_5
    iput v0, p0, Lebx/Cut;->next:I

    goto :goto_0

    .line 76
    :cond_6
    iget-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    iget v1, p0, Lebx/Cut;->at:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0, v1, v4}, Lebx/Cut;->skip(Ljava/lang/String;II)I

    move-result v0

    .line 77
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_7

    iput v0, p0, Lebx/Cut;->at:I

    goto/16 :goto_0

    .line 78
    :cond_7
    iget-object v1, p0, Lebx/Cut;->who:[B

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    aget-byte v1, v1, v0

    :goto_3
    invoke-direct {p0, v0}, Lebx/Cut;->edge(I)I

    move-result v4

    .line 80
    iget-object v5, p0, Lebx/Cut;->who:[B

    if-eqz v5, :cond_9

    :goto_4
    if-ge v0, v4, :cond_9

    iget-object v5, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lebx/Cut;->lead(C)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Lebx/Cut;->text:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0, v4}, Lebx/Cut;->skip(Ljava/lang/String;II)I

    move-result v0

    goto :goto_4

    :cond_9
    if-lt v0, v4, :cond_a

    .line 81
    iput v4, p0, Lebx/Cut;->at:I

    goto/16 :goto_0

    .line 82
    :cond_a
    invoke-direct {p0, v0}, Lebx/Cut;->whole(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 83
    sget-object v6, Lebx/Cut;->RAMP:[I

    array-length v6, v6

    sub-int/2addr v6, v3

    :goto_5
    if-lt v6, p1, :cond_b

    if-eqz p2, :cond_b

    iget-object v7, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v7, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lebx/Cut;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v7, v1}, Lebx/Cut$Known;->has(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-direct {p0, v0, v6}, Lebx/Cut;->part(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v6, v6, -0x1

    goto :goto_5

    .line 84
    :cond_b
    iput v5, p0, Lebx/Cut;->at:I

    move v6, v5

    :goto_6
    if-le v6, v0, :cond_c

    .line 86
    iget-object v7, p0, Lebx/Cut;->text:Ljava/lang/String;

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-gt v7, v8, :cond_c

    add-int/lit8 v6, v6, -0x1

    goto :goto_6

    .line 87
    :cond_c
    iget-object v7, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v7, v0, v6}, Lebx/Cut;->letters(Ljava/lang/String;II)I

    move-result v7

    if-nez v7, :cond_d

    goto/16 :goto_0

    .line 88
    :cond_d
    iget-object p1, p0, Lebx/Cut;->text:Ljava/lang/String;

    add-int/lit8 p2, v6, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    .line 89
    iget-object v7, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_e

    invoke-direct {p0, v0, v5}, Lebx/Cut;->sentence(II)I

    move-result v7

    if-eq v5, v7, :cond_e

    const/4 v2, 0x1

    .line 90
    :cond_e
    new-instance v3, Lebx/Cut$Bit;

    invoke-direct {v3}, Lebx/Cut$Bit;-><init>()V

    .line 91
    iput v1, v3, Lebx/Cut$Bit;->role:I

    .line 92
    iget-object v1, p0, Lebx/Cut;->places:[I

    aget v1, v1, v0

    iput v1, v3, Lebx/Cut$Bit;->from:I

    .line 93
    iget-object v1, p0, Lebx/Cut;->places:[I

    aget p2, v1, p2

    iput p2, v3, Lebx/Cut$Bit;->to:I

    .line 94
    iget-object p2, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {p2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lebx/Cut;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, Lebx/Cut$Bit;->text:Ljava/lang/String;

    if-ne v5, v4, :cond_f

    .line 95
    iget-object p2, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v4, p2, :cond_f

    if-eqz v2, :cond_f

    const p1, 0x3e19999a    # 0.15f

    goto :goto_7

    :cond_f
    if-eqz v2, :cond_11

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    goto :goto_7

    :cond_10
    const p1, 0x3dcccccd    # 0.1f

    goto :goto_7

    :cond_11
    iget p1, p0, Lebx/Cut;->at:I

    iget-object p2, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lt p1, p2, :cond_12

    const p1, 0x3f19999a    # 0.6f

    goto :goto_7

    :cond_12
    const p1, 0x3e99999a    # 0.3f

    :goto_7
    iput p1, v3, Lebx/Cut$Bit;->pause:F

    return-object v3
.end method
