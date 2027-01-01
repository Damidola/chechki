.class public final Lebx/Cut;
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

.field public static final RAMP:[I

.field private static final SHORT:I = 0x19


# instance fields
.field private at:I

.field private final bookPath:Ljava/lang/String;

.field private following:I

.field private lastChapter:Ljava/lang/String;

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
    .registers 3

    .line 9
    const/16 v0, 0x50

    const/16 v1, 0x78

    const/16 v2, 0x2d

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lebx/Cut;->RAMP:[I

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 8

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lebx/Cut;->lastChapter:Ljava/lang/String;

    .line 53
    sget-object v0, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 54
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    new-instance v2, Lebx/Cut$1;

    invoke-direct {v2, p0, v0}, Lebx/Cut$1;-><init>(Lebx/Cut;Lebx/Bridge;)V

    iput-object v2, p0, Lebx/Cut;->source:Lebx/Cut$Text;

    .line 61
    invoke-static {}, Lebx/Voice;->roles()Z

    move-result v0

    .line 62
    const/4 v2, 0x0

    if-eqz v0, :cond_25

    new-instance v3, Lebx/Speech;

    invoke-direct {v3}, Lebx/Speech;-><init>()V

    goto :goto_26

    :cond_25
    move-object v3, v2

    :goto_26
    iput-object v3, p0, Lebx/Cut;->speech:Lebx/Speech;

    .line 63
    iput p1, p0, Lebx/Cut;->next:I

    .line 64
    const/4 v3, -0x1

    if-eqz p2, :cond_2f

    move v4, p1

    goto :goto_30

    :cond_2f
    move v4, v3

    :goto_30
    iput v4, p0, Lebx/Cut;->not:I

    .line 65
    if-eqz p2, :cond_3c

    sget-object p2, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object p2, p2, v1

    invoke-interface {p2}, Lebx/Bridge;->shown()[I

    move-result-object v2

    .line 66
    :cond_3c
    if-eqz v2, :cond_41

    const/4 p2, 0x1

    aget v3, v2, p2

    :cond_41
    iput v3, p0, Lebx/Cut;->limit:I

    .line 67
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lebx/Cut;->bookPath:Ljava/lang/String;

    .line 68
    if-eqz v0, :cond_5a

    sget-object p2, Lebx/Winter;->app:Landroid/content/Context;

    if-eqz p2, :cond_5a

    iget-object p2, p0, Lebx/Cut;->bookPath:Ljava/lang/String;

    if-eqz p2, :cond_5a

    .line 69
    sget-object p2, Lebx/Winter;->app:Landroid/content/Context;

    iget-object v0, p0, Lebx/Cut;->bookPath:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lebx/RoleLlm;->ensureChapterAsync(Landroid/content/Context;Ljava/lang/String;I)V

    .line 71
    :cond_5a
    return-void
.end method

.method public constructor <init>(Lebx/Cut$Text;IZ)V
    .registers 5

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lebx/Cut;->lastChapter:Ljava/lang/String;

    .line 44
    iput-object p1, p0, Lebx/Cut;->source:Lebx/Cut$Text;

    .line 45
    if-eqz p3, :cond_13

    new-instance p1, Lebx/Speech;

    invoke-direct {p1}, Lebx/Speech;-><init>()V

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    iput-object p1, p0, Lebx/Cut;->speech:Lebx/Speech;

    .line 46
    iput p2, p0, Lebx/Cut;->next:I

    .line 47
    const/4 p1, -0x1

    iput p1, p0, Lebx/Cut;->limit:I

    .line 48
    iput p1, p0, Lebx/Cut;->not:I

    .line 49
    invoke-static {}, Lebx/Own;->book()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lebx/Cut;->bookPath:Ljava/lang/String;

    .line 50
    return-void
.end method

.method public static clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 314
    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    .line 316
    :cond_5
    const-string v1, "\u00ad"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 317
    const-string v1, "\u200b"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 318
    const-string v1, "\u200c"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 319
    const-string v1, "\u200d"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 320
    const-string v1, "\ufeff"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 321
    const-string v1, "\u2060"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 322
    const-string v0, "\\[\\d{1,4}\\]|\\*+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 323
    const/16 v0, 0xa0

    const/16 v2, 0x20

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    .line 324
    const-string v0, "[-\u2013\u2014]{2,}"

    const-string v2, "\u2014"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 325
    const-string v0, "\\.{3,}|\u2026+"

    const-string v2, "\u2026"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 326
    const-string v0, "!{2,}"

    const-string v2, "!"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 327
    const-string v0, "\\?{2,}"

    const-string v2, "?"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 328
    const-string v0, "\\s+"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 329
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 330
    return-object p0
.end method

.method private static comma(Ljava/lang/String;II)I
    .registers 12

    .line 287
    sub-int v0, p2, p1

    .line 288
    div-int/lit8 v1, v0, 0x2

    const/16 v2, 0xa0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, p1

    .line 289
    add-int/lit8 v2, p1, 0x28

    .line 290
    nop

    .line 291
    const/4 v3, -0x1

    move v4, v3

    .line 292
    :goto_10
    add-int/lit8 v5, p2, -0x1e

    add-int/lit16 v6, p1, 0xaa

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v2, v5, :cond_5d

    .line 293
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 294
    add-int/lit8 v6, v2, 0x1

    .line 295
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-gt v7, v8, :cond_5a

    .line 296
    const/16 v7, 0x2c

    if-eq v5, v7, :cond_4a

    const/16 v7, 0x3b

    if-eq v5, v7, :cond_4a

    const/16 v7, 0x3a

    if-eq v5, v7, :cond_4a

    const/16 v7, 0x2014

    if-ne v5, v7, :cond_39

    goto :goto_4a

    .line 300
    :cond_39
    if-ltz v4, :cond_48

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v5, v4, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v2, v5, :cond_5a

    .line 301
    :cond_48
    move v4, v6

    goto :goto_5a

    .line 297
    :cond_4a
    :goto_4a
    if-ltz v3, :cond_59

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v5, v3, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v2, v5, :cond_5a

    .line 298
    :cond_59
    move v3, v6

    .line 304
    :cond_5a
    :goto_5a
    nop

    .line 305
    move v2, v6

    goto :goto_10

    .line 306
    :cond_5d
    if-lez v3, :cond_61

    move p2, v3

    goto :goto_69

    :cond_61
    const/16 p0, 0x12c

    if-le v0, p0, :cond_69

    if-gtz v4, :cond_68

    goto :goto_69

    :cond_68
    move p2, v4

    :cond_69
    :goto_69
    return p2
.end method

.method private edge(I)I
    .registers 5

    .line 185
    move v0, p1

    .line 186
    :goto_1
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_16

    iget-object v1, p0, Lebx/Cut;->who:[B

    if-eqz v1, :cond_13

    aget-byte v2, v1, v0

    aget-byte v1, v1, p1

    if-ne v2, v1, :cond_16

    .line 187
    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 189
    :cond_16
    return v0
.end method

.method public static end(Ljava/lang/String;I)I
    .registers 2

    .line 265
    invoke-static {p0, p1}, Lebx/Sentences;->end(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private head(I)I
    .registers 5

    .line 251
    const/4 v0, 0x0

    .line 252
    :goto_1
    if-ge v0, p1, :cond_a

    .line 253
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    .line 255
    :cond_a
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    .line 256
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v0, v2}, Lebx/Cut;->skip(Ljava/lang/String;II)I

    move-result v0

    .line 257
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_27

    iget v1, p0, Lebx/Cut;->limit:I

    if-ltz v1, :cond_26

    iget-object v2, p0, Lebx/Cut;->places:[I

    aget v2, v2, v0

    if-gt v2, v1, :cond_27

    .line 258
    :cond_26
    return v0

    .line 260
    :cond_27
    iget v0, p0, Lebx/Cut;->following:I

    .line 261
    if-ltz v0, :cond_38

    iget v1, p0, Lebx/Cut;->limit:I

    if-ltz v1, :cond_38

    if-le v0, v1, :cond_32

    goto :goto_38

    :cond_32
    iget-object p1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    :cond_38
    :goto_38
    return p1
.end method

.method public static language(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 334
    nop

    .line 335
    nop

    .line 336
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3a

    .line 337
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 338
    const-string v4, "\u0456\u0457\u0454\u0491\u0406\u0407\u0404\u0490"

    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-ltz v4, :cond_1a

    .line 339
    const-string p0, "uk"

    return-object p0

    .line 341
    :cond_1a
    const/16 v4, 0x400

    if-lt v3, v4, :cond_25

    const/16 v4, 0x530

    if-ge v3, v4, :cond_25

    .line 342
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    .line 343
    :cond_25
    const/16 v4, 0x41

    if-lt v3, v4, :cond_2d

    const/16 v4, 0x5a

    if-le v3, v4, :cond_35

    :cond_2d
    const/16 v4, 0x61

    if-lt v3, v4, :cond_37

    const/16 v4, 0x7a

    if-gt v3, v4, :cond_37

    .line 344
    :cond_35
    add-int/lit8 v2, v2, 0x1

    .line 336
    :cond_37
    :goto_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 347
    :cond_3a
    if-lt v1, v2, :cond_3f

    const-string p0, "ru"

    goto :goto_41

    :cond_3f
    const-string p0, "en"

    :goto_41
    return-object p0
.end method

.method private static lead(C)Z
    .registers 2

    .line 180
    const-string v0, ",.;:\u00bb\u201d"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1b

    const/16 v0, 0x2014

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x2013

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x2015

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    :goto_1c
    return p0
.end method

.method private static letters(Ljava/lang/String;II)I
    .registers 5

    .line 276
    const/4 v0, 0x0

    .line 277
    :goto_1
    if-ge p1, p2, :cond_12

    .line 278
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 279
    add-int/lit8 v0, v0, 0x1

    .line 281
    :cond_f
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 283
    :cond_12
    return v0
.end method

.method private part(II)I
    .registers 15

    .line 205
    sget-object v0, Lebx/Cut;->RAMP:[I

    aget v0, v0, p2

    .line 206
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, p1}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result v1

    .line 207
    sub-int v2, v1, p1

    .line 208
    int-to-float v3, v0

    const v4, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v4

    .line 209
    int-to-float v4, v2

    cmpg-float v4, v4, v3

    if-gtz v4, :cond_17

    .line 210
    return v1

    .line 212
    :cond_17
    add-int/lit8 v4, p1, 0xc

    .line 213
    nop

    .line 214
    nop

    .line 215
    const/4 v5, -0x1

    move v6, v5

    move v7, v6

    .line 216
    :goto_1e
    add-int/lit8 v8, v1, -0x8

    if-ge v4, v8, :cond_9c

    int-to-float v8, v4

    int-to-float v9, p1

    add-float/2addr v9, v3

    cmpg-float v8, v8, v9

    if-gez v8, :cond_9c

    .line 217
    iget-object v8, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 218
    add-int/lit8 v9, v4, 0x1

    .line 219
    iget-object v10, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    if-gt v10, v11, :cond_99

    .line 220
    const/16 v10, 0x2c

    if-eq v8, v10, :cond_98

    const/16 v10, 0x3b

    if-eq v8, v10, :cond_98

    const/16 v10, 0x3a

    if-eq v8, v10, :cond_98

    const/16 v10, 0x2014

    if-ne v8, v10, :cond_4c

    goto :goto_98

    .line 222
    :cond_4c
    if-le v8, v11, :cond_99

    div-int/lit8 v8, v0, 0x2

    add-int/2addr v8, p1

    if-le v4, v8, :cond_99

    .line 223
    iget-object v4, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v4, v9, v1}, Lebx/Cut;->skip(Ljava/lang/String;II)I

    move-result v4

    .line 224
    move v7, v4

    .line 225
    :goto_5a
    if-ge v7, v1, :cond_67

    iget-object v8, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-le v8, v11, :cond_67

    .line 226
    add-int/lit8 v7, v7, 0x1

    goto :goto_5a

    .line 228
    :cond_67
    iget-object v8, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v8, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, " and or but that which who when where while because if as for with to in on at of from by into than \u0438 \u0430 \u043d\u043e \u0447\u0442\u043e \u0438\u043b\u0438 \u043a\u0430\u043a \u0447\u0442\u043e\u0431\u044b \u043a\u043e\u0433\u0434\u0430 \u0435\u0441\u043b\u0438 \u0432 \u043d\u0430 \u0441 \u043a \u043f\u043e \u0438\u0437 \u043e\u0442 \u0434\u043b\u044f \u0437\u0430 \u0434\u043e \u0456 \u0439 \u0442\u0430 \u0430\u043b\u0435 \u0449\u043e \u0449\u043e\u0431 \u0430\u0431\u043e \u044f\u043a \u043a\u043e\u043b\u0438 \u044f\u043a\u0449\u043e \u0437 \u0443 \u0432\u0456\u0434 \u0434\u043e "

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_96

    .line 229
    nop

    .line 230
    move v6, v9

    move v7, v6

    goto :goto_99

    .line 232
    :cond_96
    move v7, v9

    goto :goto_99

    .line 221
    :cond_98
    :goto_98
    move v5, v9

    .line 236
    :cond_99
    :goto_99
    nop

    .line 237
    move v4, v9

    goto :goto_1e

    .line 238
    :cond_9c
    if-lez v5, :cond_a0

    move v1, v5

    goto :goto_ad

    :cond_a0
    const/16 p1, 0x5a

    if-ge v2, p1, :cond_a6

    if-gtz p2, :cond_ad

    :cond_a6
    if-lez v6, :cond_aa

    move v1, v6

    goto :goto_ad

    :cond_aa
    if-lez v7, :cond_ad

    move v1, v7

    :cond_ad
    :goto_ad
    return v1
.end method

.method private sentence(II)I
    .registers 4

    .line 242
    nop

    :goto_1
    if-ge p1, p2, :cond_a

    .line 243
    iget-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v0, p1}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result p1

    goto :goto_1

    .line 245
    :cond_a
    return p1
.end method

.method public static skip(Ljava/lang/String;II)I
    .registers 5

    .line 269
    nop

    :goto_1
    if-ge p1, p2, :cond_16

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-le v0, v1, :cond_13

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0xa0

    if-ne v0, v1, :cond_16

    .line 270
    :cond_13
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 272
    :cond_16
    return p1
.end method

.method private whole(I)I
    .registers 6

    .line 193
    iget-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v0, p1}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result v0

    .line 194
    :goto_6
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xaa

    if-ge v0, v1, :cond_28

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lebx/Cut;->letters(Ljava/lang/String;II)I

    move-result v1

    const/16 v3, 0x19

    if-ge v1, v3, :cond_28

    .line 195
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Cut;->end(Ljava/lang/String;I)I

    move-result v1

    .line 196
    sub-int v3, v1, p1

    if-le v3, v2, :cond_25

    .line 197
    goto :goto_28

    .line 199
    :cond_25
    nop

    .line 200
    move v0, v1

    goto :goto_6

    .line 201
    :cond_28
    :goto_28
    sub-int v1, v0, p1

    if-le v1, v2, :cond_32

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Lebx/Cut;->comma(Ljava/lang/String;II)I

    move-result v0

    :cond_32
    return v0
.end method


# virtual methods
.method public next()Lebx/Cut$Bit;
    .registers 3

    .line 74
    sget-object v0, Lebx/Cut;->RAMP:[I

    array-length v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lebx/Cut;->next(ILebx/Cut$Known;)Lebx/Cut$Bit;

    move-result-object v0

    return-object v0
.end method

.method public next(ILebx/Cut$Known;)Lebx/Cut$Bit;
    .registers 12

    .line 81
    nop

    :goto_1
    nop

    .line 82
    iget v0, p0, Lebx/Cut;->at:I

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_db

    .line 83
    iget v0, p0, Lebx/Cut;->next:I

    .line 84
    const/4 v1, 0x0

    if-ltz v0, :cond_da

    iget-object v4, p0, Lebx/Cut;->source:Lebx/Cut$Text;

    invoke-interface {v4, v0}, Lebx/Cut$Text;->paragraph(I)[Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1d

    goto/16 :goto_da

    .line 87
    :cond_1d
    aget-object v5, v4, v2

    check-cast v5, Ljava/lang/String;

    iput-object v5, p0, Lebx/Cut;->text:Ljava/lang/String;

    .line 88
    aget-object v3, v4, v3

    check-cast v3, [I

    iput-object v3, p0, Lebx/Cut;->places:[I

    .line 89
    const/4 v3, 0x2

    aget-object v3, v4, v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lebx/Cut;->following:I

    .line 90
    iput v2, p0, Lebx/Cut;->at:I

    .line 92
    iget-object v3, p0, Lebx/Cut;->speech:Lebx/Speech;

    if-eqz v3, :cond_98

    .line 94
    sget-object v3, Lebx/Bridge;->IMPL:[Lebx/Bridge;

    aget-object v2, v3, v2

    .line 95
    if-eqz v2, :cond_6c

    .line 96
    invoke-interface {v2, v0}, Lebx/Bridge;->chapter(I)Ljava/lang/String;

    move-result-object v2

    .line 97
    if-eqz v2, :cond_6c

    iget-object v3, p0, Lebx/Cut;->lastChapter:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c

    .line 98
    iget-object v3, p0, Lebx/Cut;->lastChapter:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5b

    .line 99
    iget-object v3, p0, Lebx/Cut;->speech:Lebx/Speech;

    invoke-virtual {v3}, Lebx/Speech;->resetStory()V

    .line 101
    :cond_5b
    iput-object v2, p0, Lebx/Cut;->lastChapter:Ljava/lang/String;

    .line 102
    sget-object v2, Lebx/Winter;->app:Landroid/content/Context;

    if-eqz v2, :cond_6c

    iget-object v2, p0, Lebx/Cut;->bookPath:Ljava/lang/String;

    if-eqz v2, :cond_6c

    .line 103
    sget-object v2, Lebx/Winter;->app:Landroid/content/Context;

    iget-object v3, p0, Lebx/Cut;->bookPath:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lebx/RoleLlm;->ensureChapterAsync(Landroid/content/Context;Ljava/lang/String;I)V

    .line 107
    :cond_6c
    sget-object v0, Lebx/Winter;->app:Landroid/content/Context;

    if-eqz v0, :cond_7f

    iget-object v0, p0, Lebx/Cut;->bookPath:Ljava/lang/String;

    if-eqz v0, :cond_7f

    .line 108
    sget-object v0, Lebx/Winter;->app:Landroid/content/Context;

    iget-object v1, p0, Lebx/Cut;->bookPath:Ljava/lang/String;

    iget-object v2, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lebx/RoleLlm;->lookup(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object v1

    goto :goto_80

    .line 109
    :cond_7f
    nop

    .line 110
    :goto_80
    if-eqz v1, :cond_8d

    .line 111
    iget-object v0, p0, Lebx/Cut;->speech:Lebx/Speech;

    iget-object v2, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lebx/Speech;->applyLlmRoles(Ljava/lang/String;[I)[B

    move-result-object v0

    iput-object v0, p0, Lebx/Cut;->who:[B

    goto :goto_97

    .line 113
    :cond_8d
    iget-object v0, p0, Lebx/Cut;->speech:Lebx/Speech;

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lebx/Speech;->of(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lebx/Cut;->who:[B

    .line 115
    :goto_97
    goto :goto_9a

    .line 116
    :cond_98
    iput-object v1, p0, Lebx/Cut;->who:[B

    .line 119
    :goto_9a
    iget v0, p0, Lebx/Cut;->at:I

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_b4

    .line 120
    iget-object v0, p0, Lebx/Cut;->places:[I

    .line 121
    iget v1, p0, Lebx/Cut;->at:I

    .line 122
    aget v0, v0, v1

    iget v2, p0, Lebx/Cut;->next:I

    if-lt v0, v2, :cond_af

    .line 123
    goto :goto_b4

    .line 125
    :cond_af
    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lebx/Cut;->at:I

    .line 126
    goto :goto_9a

    .line 127
    :cond_b4
    :goto_b4
    iget v0, p0, Lebx/Cut;->not:I

    if-ltz v0, :cond_cc

    iget v0, p0, Lebx/Cut;->at:I

    if-lez v0, :cond_cc

    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_cc

    .line 128
    iget v0, p0, Lebx/Cut;->at:I

    invoke-direct {p0, v0}, Lebx/Cut;->head(I)I

    move-result v0

    iput v0, p0, Lebx/Cut;->at:I

    .line 130
    :cond_cc
    const/4 v0, -0x1

    iput v0, p0, Lebx/Cut;->not:I

    .line 131
    iget v1, p0, Lebx/Cut;->following:I

    .line 132
    iget v2, p0, Lebx/Cut;->next:I

    if-le v1, v2, :cond_d6

    move v0, v1

    :cond_d6
    iput v0, p0, Lebx/Cut;->next:I

    .line 133
    goto/16 :goto_1cf

    .line 85
    :cond_da
    :goto_da
    return-object v1

    .line 134
    :cond_db
    iget-object v0, p0, Lebx/Cut;->text:Ljava/lang/String;

    .line 135
    iget v1, p0, Lebx/Cut;->at:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0, v1, v4}, Lebx/Cut;->skip(Ljava/lang/String;II)I

    move-result v0

    .line 136
    iget-object v1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_f3

    .line 137
    iput v0, p0, Lebx/Cut;->at:I

    goto/16 :goto_1cf

    .line 139
    :cond_f3
    iget-object v1, p0, Lebx/Cut;->who:[B

    .line 140
    if-nez v1, :cond_f9

    move v1, v2

    goto :goto_fb

    :cond_f9
    aget-byte v1, v1, v0

    .line 141
    :goto_fb
    invoke-direct {p0, v0}, Lebx/Cut;->edge(I)I

    move-result v4

    .line 142
    iget-object v5, p0, Lebx/Cut;->who:[B

    if-eqz v5, :cond_11a

    .line 143
    :goto_103
    if-ge v0, v4, :cond_11a

    iget-object v5, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lebx/Cut;->lead(C)Z

    move-result v5

    if-eqz v5, :cond_11a

    .line 144
    iget-object v5, p0, Lebx/Cut;->text:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0, v4}, Lebx/Cut;->skip(Ljava/lang/String;II)I

    move-result v0

    goto :goto_103

    .line 147
    :cond_11a
    if-lt v0, v4, :cond_120

    .line 148
    iput v4, p0, Lebx/Cut;->at:I

    goto/16 :goto_1cf

    .line 150
    :cond_120
    invoke-direct {p0, v0}, Lebx/Cut;->whole(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 151
    sget-object v6, Lebx/Cut;->RAMP:[I

    array-length v6, v6

    sub-int/2addr v6, v3

    :goto_12c
    if-lt v6, p1, :cond_14b

    if-eqz p2, :cond_14b

    iget-object v7, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v7, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lebx/Cut;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2, v7, v1}, Lebx/Cut$Known;->has(Ljava/lang/String;I)Z

    move-result v7

    if-nez v7, :cond_14b

    .line 152
    invoke-direct {p0, v0, v6}, Lebx/Cut;->part(II)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 151
    add-int/lit8 v6, v6, -0x1

    goto :goto_12c

    .line 154
    :cond_14b
    iput v5, p0, Lebx/Cut;->at:I

    .line 155
    move v6, v5

    .line 156
    :goto_14e
    if-le v6, v0, :cond_15f

    iget-object v7, p0, Lebx/Cut;->text:Ljava/lang/String;

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-gt v7, v8, :cond_15f

    .line 157
    add-int/lit8 v6, v6, -0x1

    goto :goto_14e

    .line 159
    :cond_15f
    iget-object v7, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-static {v7, v0, v6}, Lebx/Cut;->letters(Ljava/lang/String;II)I

    move-result v7

    if-eqz v7, :cond_1cf

    .line 160
    add-int/lit8 p1, v6, -0x1

    .line 161
    iget-object p2, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    .line 162
    iget-object v7, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_17e

    invoke-direct {p0, v0, v5}, Lebx/Cut;->sentence(II)I

    move-result v7

    if-eq v5, v7, :cond_17e

    .line 163
    move v2, v3

    .line 165
    :cond_17e
    new-instance v3, Lebx/Cut$Bit;

    invoke-direct {v3}, Lebx/Cut$Bit;-><init>()V

    .line 166
    iput v1, v3, Lebx/Cut$Bit;->role:I

    .line 167
    iget-object v1, p0, Lebx/Cut;->places:[I

    aget v1, v1, v0

    iput v1, v3, Lebx/Cut$Bit;->from:I

    .line 168
    iget-object v1, p0, Lebx/Cut;->places:[I

    aget p1, v1, p1

    iput p1, v3, Lebx/Cut$Bit;->to:I

    .line 169
    iget-object p1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {p1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lebx/Cut;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lebx/Cut$Bit;->text:Ljava/lang/String;

    .line 170
    if-ne v5, v4, :cond_1ad

    iget-object p1, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v4, p1, :cond_1ad

    if-eqz v2, :cond_1ad

    const p1, 0x3e19999a    # 0.15f

    goto :goto_1cc

    :cond_1ad
    if-eqz v2, :cond_1bb

    invoke-static {p2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p1

    if-eqz p1, :cond_1b7

    const/4 p1, 0x0

    goto :goto_1cc

    :cond_1b7
    const p1, 0x3dcccccd    # 0.1f

    goto :goto_1cc

    :cond_1bb
    iget p1, p0, Lebx/Cut;->at:I

    iget-object p2, p0, Lebx/Cut;->text:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lt p1, p2, :cond_1c9

    const p1, 0x3f19999a    # 0.6f

    goto :goto_1cc

    :cond_1c9
    const p1, 0x3e99999a    # 0.3f

    :goto_1cc
    iput p1, v3, Lebx/Cut$Bit;->pause:F

    .line 171
    return-object v3

    .line 176
    :cond_1cf
    :goto_1cf
    goto/16 :goto_1
.end method
