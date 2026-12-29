.class final Lebx/Yo;
.super Ljava/lang/Object;
.source "Yo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Yo$Token;
    }
.end annotation


# static fields
.field private static final SPELT:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static at:[I

.field private static two:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static words:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lebx/Yo;->SPELT:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static end(Ljava/lang/String;)Z
    .locals 1

    .line 166
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "!"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method private static last(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 167
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static letter(I)C
    .locals 1

    const/16 v0, 0xc0

    if-lt p0, v0, :cond_1

    add-int/lit16 p0, p0, 0x350

    :cond_0
    int-to-char p0, p0

    goto :goto_0

    :cond_1
    const/16 v0, 0xb8

    if-ne p0, v0, :cond_0

    const/16 p0, 0x451

    :goto_0
    return p0
.end method

.method static declared-synchronized load(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lebx/Yo;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lebx/Yo;->at:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 23
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "ebx/voices/yo.txt"

    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {p0}, Lebx/Yo;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v1

    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 24
    :goto_1
    :try_start_6
    const-string v1, "Ebx"

    const-string v2, "yo"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    .line 25
    new-array p0, p0, [I

    sput-object p0, Lebx/Yo;->at:[I

    .line 26
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sput-object p0, Lebx/Yo;->two:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 28
    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0
.end method

.method static declared-synchronized load(Ljava/io/InputStream;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v1, Lebx/Yo;

    monitor-enter v1

    .line 31
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const v2, 0x75300

    invoke-direct {v0, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/high16 v2, 0x10000

    .line 32
    new-array v2, v2, [B

    move-object/from16 v3, p0

    .line 33
    :goto_0
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    invoke-virtual {v0, v2, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 35
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const v3, 0x13d620

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const v3, 0x1adb0

    .line 36
    new-array v3, v3, [I

    const/16 v4, 0x50

    .line 37
    new-array v4, v4, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 39
    :goto_1
    aget-byte v8, v0, v6

    const/16 v9, 0xa

    if-eq v8, v9, :cond_3

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v8, -0x20

    .line 41
    :goto_2
    aget-byte v10, v0, v6

    if-eq v10, v9, :cond_1

    add-int/lit8 v11, v8, 0x1

    add-int/lit8 v6, v6, 0x1

    aput-byte v10, v4, v8

    move v8, v11

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 43
    array-length v10, v3

    if-ne v7, v10, :cond_2

    mul-int/lit8 v10, v7, 0x2

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    :cond_2
    add-int/lit8 v10, v7, 0x1

    .line 44
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v11

    aput v11, v3, v7

    .line 45
    invoke-virtual {v2, v4, v5, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 46
    invoke-virtual {v2, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v7, v10

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    add-int/2addr v6, v4

    .line 49
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    move-object v11, v10

    .line 51
    :goto_3
    array-length v12, v0

    if-ge v6, v12, :cond_8

    move v12, v6

    .line 53
    :goto_4
    aget-byte v13, v0, v12

    if-eq v13, v9, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    if-ne v12, v6, :cond_5

    move-object v11, v10

    goto :goto_6

    .line 56
    :cond_5
    invoke-static {v0, v6, v12}, Lebx/Yo;->text([BII)Ljava/lang/String;

    move-result-object v6

    const-string v13, "\t"

    invoke-virtual {v6, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-nez v11, :cond_6

    .line 58
    aget-object v11, v6, v5

    const/16 v13, 0x435

    const/16 v14, 0x451

    invoke-virtual {v11, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v8, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v11, Lebx/Yo;->SPELT:Ljava/util/Map;

    aget-object v9, v6, v5

    invoke-virtual {v9, v14, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    aget-object v13, v6, v5

    invoke-interface {v11, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v9, ""

    aget-object v6, v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v15

    goto :goto_6

    :cond_6
    const/4 v9, 0x1

    .line 61
    :goto_5
    array-length v13, v6

    if-ge v9, v13, :cond_7

    aget-object v13, v6, v9

    aget-object v14, v6, v5

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v11, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    add-int/lit8 v6, v12, 0x1

    const/16 v9, 0xa

    goto :goto_3

    .line 65
    :cond_8
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    sput-object v0, Lebx/Yo;->words:[B

    .line 66
    sput-object v8, Lebx/Yo;->two:Ljava/util/Map;

    .line 67
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    sput-object v0, Lebx/Yo;->at:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private static near(Ljava/util/List;II)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Yo$Token;",
            ">;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, p1

    .line 155
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 157
    const-string v2, "$"

    if-lez p2, :cond_0

    if-le v1, p1, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Yo$Token;

    iget-object v3, v3, Lebx/Yo$Token;->low:Ljava/lang/String;

    invoke-static {v3}, Lebx/Yo;->end(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    if-lez p2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :goto_1
    add-int/2addr v1, v3

    .line 159
    const-string v3, "^"

    if-gez v1, :cond_2

    return-object v3

    .line 160
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v1, v4, :cond_3

    return-object v2

    :cond_3
    if-gez p2, :cond_4

    .line 161
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebx/Yo$Token;

    iget-object v2, v2, Lebx/Yo$Token;->low:Ljava/lang/String;

    invoke-static {v2}, Lebx/Yo;->end(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v3

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 163
    :cond_5
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/Yo$Token;

    iget-object p0, p0, Lebx/Yo$Token;->low:Ljava/lang/String;

    return-object p0
.end method

.method static of(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 99
    sget-object v0, Lebx/Yo;->at:[I

    if-nez v0, :cond_0

    return-object p0

    .line 100
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x301

    const/4 v5, 0x0

    if-ge v3, v1, :cond_7

    .line 103
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-le v6, v7, :cond_6

    const/16 v7, 0xa0

    if-ne v6, v7, :cond_1

    goto/16 :goto_4

    .line 105
    :cond_1
    new-instance v7, Lebx/Yo$Token;

    invoke-direct {v7, v5}, Lebx/Yo$Token;-><init>(Lebx/Yo$1;)V

    add-int/lit8 v5, v3, 0x1

    .line 106
    iput v3, v7, Lebx/Yo$Token;->from:I

    .line 107
    invoke-static {v6}, Lebx/Yo;->russian(C)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    if-ge v5, v1, :cond_3

    .line 108
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lebx/Yo;->russian(C)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_2

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x2d

    if-ne v3, v6, :cond_3

    add-int/lit8 v3, v5, 0x1

    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lebx/Yo;->russian(C)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move v3, v5

    goto :goto_3

    .line 109
    :cond_4
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    if-ge v5, v1, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lebx/Yo;->russian(C)Z

    move-result v3

    if-nez v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 110
    :goto_3
    iput v3, v7, Lebx/Yo$Token;->to:I

    .line 111
    iget v4, v7, Lebx/Yo$Token;->from:I

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lebx/Yo$Token;->low:Ljava/lang/String;

    .line 112
    iget-object v4, v7, Lebx/Yo$Token;->low:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v7, Lebx/Yo$Token;->low:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lebx/Yo;->sign(C)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lebx/Yo$Token;->low:Ljava/lang/String;

    .line 113
    :cond_5
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    .line 116
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_e

    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Yo$Token;

    .line 118
    iget-object v6, v3, Lebx/Yo$Token;->low:Ljava/lang/String;

    const/16 v7, 0x435

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_d

    iget-object v6, v3, Lebx/Yo$Token;->low:Ljava/lang/String;

    const/16 v7, 0x451

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-gez v6, :cond_d

    iget-object v6, v3, Lebx/Yo$Token;->low:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_8

    goto :goto_8

    .line 119
    :cond_8
    invoke-static {v0, v1}, Lebx/Yo;->spelt(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    if-nez v5, :cond_a

    .line 121
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :cond_a
    const/4 v8, 0x0

    .line 122
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_d

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v7, :cond_c

    iget v9, v3, Lebx/Yo$Token;->from:I

    add-int/2addr v9, v8

    iget v10, v3, Lebx/Yo$Token;->from:I

    add-int/2addr v10, v8

    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x415

    if-ne v10, v11, :cond_b

    const/16 v10, 0x401

    goto :goto_7

    :cond_b
    const/16 v10, 0x451

    :goto_7
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_d
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    if-nez v5, :cond_f

    goto :goto_9

    .line 124
    :cond_f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_9
    return-object p0
.end method

.method private static russian(C)Z
    .locals 1

    const/16 v0, 0x430

    if-lt p0, v0, :cond_0

    const/16 v0, 0x44f

    if-le p0, v0, :cond_3

    :cond_0
    const/16 v0, 0x410

    if-lt p0, v0, :cond_1

    const/16 v0, 0x42f

    if-le p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x451

    if-eq p0, v0, :cond_3

    const/16 v0, 0x401

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static score(Ljava/util/Map;Ljava/util/List;I)I
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lebx/Yo$Token;",
            ">;I)I"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, -0x1

    .line 170
    invoke-static {v0, v1, v2}, Lebx/Yo;->near(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v0, v1, v3}, Lebx/Yo;->near(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, Lebx/Yo;->near(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v0, v1, v5}, Lebx/Yo;->near(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-static {v0, v1, v7}, Lebx/Yo;->near(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v0

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "a"

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "b"

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "c"

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "d"

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "k"

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "l"

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v5}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 172
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    if-le v1, v7, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v9, "e"

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_0

    :cond_0
    move-object/from16 v16, v8

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v8

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "g"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v7}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_2

    :cond_2
    move-object/from16 v18, v8

    .line 173
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "h"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_3

    :cond_3
    move-object/from16 v19, v8

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "i"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v5}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_4

    :cond_4
    move-object/from16 v20, v8

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v7, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "j"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, Lebx/Yo;->last(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_5

    :cond_5
    move-object/from16 v21, v8

    :goto_5
    const-string v9, ""

    filled-new-array/range {v9 .. v21}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    const/16 v3, 0xd

    if-ge v1, v3, :cond_8

    .line 175
    aget-object v3, v0, v1

    move-object/from16 v4, p0

    if-nez v3, :cond_6

    move-object v3, v8

    goto :goto_7

    .line 176
    :cond_6
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :goto_7
    if-eqz v3, :cond_7

    .line 177
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v2, v3

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    return v2
.end method

.method private static sign(C)C
    .locals 1

    .line 151
    const-string v0, "\u2014\u2013\u2212"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/16 p0, 0x2d

    goto :goto_0

    :cond_0
    const-string v0, "\u00ab\u00bb\u201c\u201d\u201e"

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1

    const/16 p0, 0x22

    goto :goto_0

    :cond_1
    const/16 v0, 0x2026

    if-ne p0, v0, :cond_2

    const/16 p0, 0x2e

    goto :goto_0

    :cond_2
    const/16 v0, 0x2019

    if-ne p0, v0, :cond_3

    const/16 p0, 0x27

    :cond_3
    :goto_0
    return p0
.end method

.method private static spelt(Ljava/util/List;I)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lebx/Yo$Token;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 128
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebx/Yo$Token;

    iget-object v0, v0, Lebx/Yo$Token;->low:Ljava/lang/String;

    invoke-static {v0}, Lebx/Yo;->word(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 130
    :cond_0
    sget-object v1, Lebx/Yo;->two:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 131
    invoke-static {v1, p0, p1}, Lebx/Yo;->score(Ljava/util/Map;Ljava/util/List;I)I

    move-result p0

    if-lez p0, :cond_1

    sget-object p0, Lebx/Yo;->SPELT:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    const/16 v1, 0x2d

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_3

    return-object v2

    .line 135
    :cond_3
    const-string v3, "\u0447\u0435\u043c-"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x451

    const-string v5, ""

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_c

    const-string v3, "\u043d\u0435\u043c-"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "\u0432\u0441\u0435\u043c-"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_6

    .line 139
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 p1, -0x1

    .line 141
    const-string v1, "-"

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v3, v0, :cond_a

    aget-object v9, p1, v3

    .line 142
    const-string v10, "\u0442\u0435\u043c\u043d\u043e"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "\u0447\u0435\u0440\u043d\u043e"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "\u0436\u0435\u043b\u0442\u043e"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v9}, Lebx/Yo;->word(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x2

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v10, :cond_7

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    or-int/2addr v8, v11

    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_8

    move-object v11, v1

    goto :goto_4

    :cond_8
    move-object v11, v5

    :goto_4
    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v10, :cond_9

    goto :goto_5

    :cond_9
    move-object v9, v10

    :goto_5
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_a
    if-eqz v8, :cond_b

    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_b
    return-object v2

    :cond_c
    :goto_6
    if-lez p1, :cond_d

    sub-int/2addr p1, v6

    .line 136
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebx/Yo$Token;

    iget-object v5, p0, Lebx/Yo$Token;->low:Ljava/lang/String;

    .line 137
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, " \u043e \u043e\u0431 \u043e\u0431\u043e \u0432 \u0432\u043e \u043d\u0430 \u043f\u0440\u0438 "

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x435

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_e
    return-object v2
.end method

.method private static text([BII)Ljava/lang/String;
    .locals 4

    sub-int v0, p2, p1

    .line 71
    new-array v0, v0, [C

    move v1, p1

    :goto_0
    if-ge v1, p2, :cond_0

    sub-int v2, v1, p1

    .line 72
    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Lebx/Yo;->letter(I)C

    move-result v3

    aput-char v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 73
    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method static word(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 80
    sget-object v0, Lebx/Yo;->at:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/16 v0, 0x435

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_4

    .line 81
    :cond_0
    sget-object v2, Lebx/Yo;->at:[I

    array-length v2, v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-gt v5, v2, :cond_8

    add-int v6, v5, v2

    ushr-int/2addr v6, v3

    .line 83
    sget-object v7, Lebx/Yo;->at:[I

    aget v7, v7, v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-nez v8, :cond_5

    .line 85
    sget-object v8, Lebx/Yo;->words:[B

    add-int v10, v7, v9

    aget-byte v8, v8, v10

    and-int/lit16 v8, v8, 0xff

    invoke-static {v8}, Lebx/Yo;->letter(I)C

    move-result v8

    const/16 v10, 0x451

    if-ne v8, v10, :cond_1

    const/16 v8, 0x435

    :cond_1
    const/16 v10, 0xa

    if-ne v8, v10, :cond_3

    .line 87
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v9, v8, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    const/4 v8, -0x1

    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v9, v10, :cond_4

    const/4 v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sub-int/2addr v8, v10

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-nez v8, :cond_6

    .line 90
    sget-object p0, Lebx/Yo;->words:[B

    add-int/2addr v9, v7

    invoke-static {p0, v7, v9}, Lebx/Yo;->text([BII)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    if-gez v8, :cond_7

    add-int/lit8 v5, v6, 0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v6, v6, -0x1

    move v2, v6

    goto :goto_0

    :cond_8
    :goto_4
    return-object v1
.end method
