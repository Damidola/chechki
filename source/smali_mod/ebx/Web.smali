.class final Lebx/Web;
.super Ljava/lang/Object;
.source "Web.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Web$Refused;,
        Lebx/Web$Found;,
        Lebx/Web$Answer;
    }
.end annotation


# static fields
.field private static final ALL:Ljava/lang/String; = "&sl=en&tl=ru&dt=t&dt=bd&dt=rm&ie=UTF-8&oe=UTF-8"

.field private static final CHECKS:Ljava/util/concurrent/ExecutorService;

.field static final COUNT:I = 0x8

.field static final DEEPL:I = 0x5

.field static final DEEPL_FREE:I = 0x7

.field static final GOOGLE:I = 0x0

.field static final GOOGLE2:I = 0x1

.field static final GOOGLE3:I = 0x2

.field private static final IDS:[Ljava/lang/String;

.field static final KEY:I = 0x5

.field private static final KNOWN:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lebx/Web$Found;",
            ">;"
        }
    .end annotation
.end field

.field private static final LENGTH:I = 0x1f4

.field static final LIMIT:I = 0x3

.field private static final MEANINGS:I = 0x6

.field static final MEMORY:I = 0x4

.field static final MICROSOFT:I = 0x3

.field static final NAMES:[Ljava/lang/String;

.field private static final PAUSE:J = 0x7530L

.field static final PROTON:I = 0x6

.field static final REFUSED:I = 0x4

.field private static final REST:J = 0x493e0L

.field private static final SHORT:I = 0x5dc

.field static final SILENT:I = 0x2

.field static final STRANGE:I = 0x7

.field private static final THREADS:Ljava/util/concurrent/ExecutorService;

.field static final UNKNOWN:I = 0x0

.field private static final URLS:[Ljava/lang/String;

.field private static final USUAL:[I

.field static final WORKS:I = 0x1

.field static final WRONG_KEY:I = 0x6

.field private static final restUntil:Ljava/util/concurrent/atomic/AtomicLongArray;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 34
    const-string v6, "Proton Translate"

    const-string v7, "DeepL"

    const-string v0, "Google"

    const-string v1, "Google 2"

    const-string v2, "Google 3"

    const-string v3, "Microsoft"

    const-string v4, "MyMemory"

    const-string v5, "DeepL API"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Web;->NAMES:[Ljava/lang/String;

    .line 36
    const-string v7, "proton"

    const-string v8, "deepl_free"

    const-string v1, "google"

    const-string v2, "google2"

    const-string v3, "google3"

    const-string v4, "microsoft"

    const-string v5, "memory"

    const-string v6, "deepl"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lebx/Web;->IDS:[Ljava/lang/String;

    const/16 v0, 0x8

    .line 37
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lebx/Web;->USUAL:[I

    .line 39
    const-string v8, "https://translate-api.proton.me/v2/translate"

    const-string v9, "https://oneshot-free.www.deepl.com/v1/translate"

    const-string v2, "https://translate.googleapis.com/translate_a/single?client=gtx&sl=en&tl=ru&dt=t&dt=bd&dt=rm&ie=UTF-8&oe=UTF-8"

    const-string v3, "https://clients5.google.com/translate_a/single?client=dict-chrome-ex&sl=en&tl=ru&dt=t&dt=bd&dt=rm&ie=UTF-8&oe=UTF-8"

    const-string v4, "https://clients5.google.com/translate_a/t?client=dict-chrome-ex&sl=en&tl=ru"

    const-string v5, "https://edge.microsoft.com/translate/translatetext?from=en&to=ru&isEnterpriseClient=false"

    const-string v6, "https://api.mymemory.translated.net/get?langpair=en%7Cru"

    const-string v7, "https://api-free.deepl.com/v2/translate"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lebx/Web;->URLS:[Ljava/lang/String;

    const/4 v1, 0x2

    .line 61
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lebx/Web;->THREADS:Ljava/util/concurrent/ExecutorService;

    .line 62
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    sput-object v1, Lebx/Web;->restUntil:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 63
    new-instance v0, Lebx/Web$1;

    const/16 v1, 0x40

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lebx/Web$1;-><init>(IFZ)V

    sput-object v0, Lebx/Web;->KNOWN:Ljava/util/Map;

    .line 167
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lebx/Web;->CHECKS:Ljava/util/concurrent/ExecutorService;

    return-void

    :array_0
    .array-data 4
        0x7
        0x0
        0x1
        0x3
        0x2
        0x5
        0x6
        0x4
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static ask(Ljava/lang/String;Z)Lebx/Web$Found;
    .locals 7

    .line 216
    sget-object v0, Lebx/Winter;->app:Landroid/content/Context;

    .line 219
    invoke-static {v0}, Lebx/Web;->order(Landroid/content/Context;)[I

    move-result-object v1

    .line 220
    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v4, v5, :cond_1

    if-nez v3, :cond_1

    .line 221
    aget v5, v1, v4

    .line 222
    invoke-static {v0, v5, p0, p1}, Lebx/Web;->free(Landroid/content/Context;ILjava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 224
    :cond_0
    :try_start_0
    invoke-static {v0, v5, p0}, Lebx/Web;->one(Landroid/content/Context;ILjava/lang/String;)Lebx/Web$Found;

    move-result-object v3

    .line 225
    sget-object v6, Lebx/Web;->NAMES:[Ljava/lang/String;

    aget-object v2, v6, v5

    const/4 v6, 0x1

    .line 226
    invoke-static {v0, v5, v6}, Lebx/Web;->remember(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    .line 228
    invoke-static {v0, v5, v6}, Lebx/Web;->failed(Landroid/content/Context;ILjava/lang/Exception;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 231
    :cond_1
    invoke-static {v0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "web_who"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v3
.end method

.method static check(Landroid/content/Context;ILjava/lang/Runnable;)V
    .locals 2

    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 152
    sget-object v0, Lebx/Web;->CHECKS:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Web$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lebx/Web$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;ILjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static failed(Landroid/content/Context;ILjava/lang/Exception;)V
    .locals 6

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lebx/Web;->NAMES:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ebx"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    instance-of v0, p2, Lebx/Web$Refused;

    if-nez v0, :cond_0

    instance-of v1, p2, Ljava/io/IOException;

    if-eqz v1, :cond_0

    invoke-static {p0}, Lebx/Web;->online(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 173
    :cond_0
    sget-object v1, Lebx/Web;->restUntil:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-eqz v0, :cond_1

    const-wide/32 v4, 0x493e0

    goto :goto_0

    :cond_1
    instance-of v4, p2, Ljava/io/IOException;

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x7530

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    add-long/2addr v2, v4

    invoke-virtual {v1, p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    if-eqz v0, :cond_3

    .line 174
    check-cast p2, Lebx/Web$Refused;

    iget p2, p2, Lebx/Web$Refused;->why:I

    goto :goto_1

    :cond_3
    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_4

    const/4 p2, 0x2

    goto :goto_1

    :cond_4
    const/4 p2, 0x7

    :goto_1
    invoke-static {p0, p1, p2}, Lebx/Web;->remember(Landroid/content/Context;II)V

    return-void
.end method

.method private static fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, ""

    const-string v1, "DeepL-Auth-Key "

    .line 256
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lebx/Net;->open(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    const/16 v2, 0xbb8

    .line 258
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    if-eqz p3, :cond_1

    .line 259
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x2710

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0x1388

    :goto_1
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/4 v2, 0x0

    .line 260
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 262
    const-string v3, "User-Agent"

    const-string v4, "Mozilla/5.0"

    invoke-virtual {p0, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    .line 263
    const-string v3, "Authorization"

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v1, "None"

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p0, v3, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    :cond_3
    const-string v1, "UTF-8"

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    .line 265
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 266
    const-string v4, "Content-Type"

    invoke-virtual {p0, v4, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 268
    array-length p2, p1

    invoke-virtual {p0, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 269
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 271
    :cond_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_6

    .line 272
    new-instance p2, Lebx/Web$Refused;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-static {p1, v2}, Lebx/Web;->why(IZ)I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lebx/Web$Refused;-><init>(ILjava/lang/String;)V

    throw p2

    .line 273
    :cond_6
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 274
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 p3, 0x2000

    .line 275
    :try_start_2
    new-array p3, p3, [B

    .line 276
    :goto_3
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1, p3, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_7
    if-eqz p2, :cond_8

    .line 277
    :try_start_3
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 279
    :cond_8
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_9

    .line 274
    :try_start_4
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    .line 281
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 282
    throw p1
.end method

.method private static forget()V
    .locals 2

    .line 121
    sget-object v0, Lebx/Web;->KNOWN:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static free(Landroid/content/Context;ILjava/lang/String;Z)Z
    .locals 4

    if-nez p3, :cond_0

    .line 196
    invoke-static {p1}, Lebx/Web;->meanings(I)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object p3, Lebx/Web;->restUntil:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v2

    cmp-long p3, v0, v2

    if-ltz p3, :cond_4

    invoke-static {p1}, Lebx/Web;->keyed(I)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0, p1}, Lebx/Web;->key(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_1
    const/4 p0, 0x4

    if-ne p1, p0, :cond_2

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 197
    invoke-virtual {p2, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    const/16 p3, 0x1f4

    if-gt p0, p3, :cond_4

    :cond_2
    const/4 p0, 0x7

    if-ne p1, p0, :cond_3

    .line 198
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x5dc

    if-gt p0, p1, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static key(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    .line 81
    invoke-static {p0}, Lebx/Web;->keys(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lebx/Web;->IDS:[Ljava/lang/String;

    aget-object p1, v0, p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static key(Landroid/content/Context;ILjava/lang/String;)V
    .locals 3

    .line 85
    const-string v0, "[^!-~]"

    const-string v1, ""

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 86
    invoke-static {p0}, Lebx/Web;->keys(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    sget-object v1, Lebx/Web;->IDS:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    sget-object v0, Lebx/Web;->restUntil:Ljava/util/concurrent/atomic/AtomicLongArray;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    const/4 v0, 0x0

    .line 88
    invoke-static {p0, p1, v0}, Lebx/Web;->remember(Landroid/content/Context;II)V

    .line 89
    invoke-static {}, Lebx/Web;->forget()V

    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    :goto_0
    invoke-static {p0}, Lebx/Web;->order(Landroid/content/Context;)[I

    move-result-object p2

    aget p2, p2, v0

    if-eq p2, p1, :cond_0

    const/4 p2, -0x1

    invoke-static {p0, p1, p2}, Lebx/Web;->move(Landroid/content/Context;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static keyed(I)Z
    .locals 1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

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

.method private static keys(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 77
    const-string v0, "ebx_keys"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$check$0(Landroid/content/Context;ILjava/lang/Runnable;)V
    .locals 3

    .line 153
    invoke-static {p0, p1}, Lebx/Web;->last(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lebx/Web;->online(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    sget-object v0, Lebx/Web;->restUntil:Ljava/util/concurrent/atomic/AtomicLongArray;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 156
    :try_start_0
    const-string v0, "good morning"

    invoke-static {p0, p1, v0}, Lebx/Web;->one(Landroid/content/Context;ILjava/lang/String;)Lebx/Web$Found;

    const/4 v0, 0x1

    .line 157
    invoke-static {p0, p1, v0}, Lebx/Web;->remember(Landroid/content/Context;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 159
    invoke-static {p0, p1, v0}, Lebx/Web;->failed(Landroid/content/Context;ILjava/lang/Exception;)V

    .line 162
    :cond_0
    :goto_0
    sget-object p0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic lambda$translate$1(Lebx/Web$Found;Ljava/lang/String;Lebx/Web$Answer;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 209
    sget-object v0, Lebx/Web;->KNOWN:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 210
    :cond_0
    :goto_0
    invoke-interface {p2, p0}, Lebx/Web$Answer;->on(Lebx/Web$Found;)V

    return-void
.end method

.method static synthetic lambda$translate$2(Ljava/lang/String;ZLebx/Web$Answer;)V
    .locals 2

    .line 207
    invoke-static {p0, p1}, Lebx/Web;->ask(Ljava/lang/String;Z)Lebx/Web$Found;

    move-result-object p1

    .line 208
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/Web$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0, p2}, Lebx/Web$$ExternalSyntheticLambda1;-><init>(Lebx/Web$Found;Ljava/lang/String;Lebx/Web$Answer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static last(Landroid/content/Context;I)I
    .locals 2

    .line 124
    invoke-static {p1}, Lebx/Web;->keyed(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lebx/Web;->key(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "web_state_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lebx/Web;->IDS:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method static meanings(I)Z
    .locals 1

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static move(Landroid/content/Context;II)V
    .locals 5

    .line 106
    invoke-static {p0}, Lebx/Web;->order(Landroid/content/Context;)[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_3

    .line 107
    aget v4, v0, v2

    if-ne v4, p1, :cond_2

    add-int/2addr p2, v2

    if-ltz p2, :cond_1

    if-lt p2, v3, :cond_0

    goto :goto_1

    .line 110
    :cond_0
    aget v3, v0, p2

    aput v3, v0, v2

    .line 111
    aput p1, v0, p2

    goto :goto_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 114
    :cond_3
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    array-length p2, v0

    :goto_3
    if-ge v1, p2, :cond_5

    aget v2, v0, v1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ""

    goto :goto_4

    :cond_4
    const-string v3, ","

    :goto_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lebx/Web;->IDS:[Ljava/lang/String;

    aget-object v2, v3, v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 116
    :cond_5
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p2, "web_order"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    invoke-static {}, Lebx/Web;->forget()V

    return-void
.end method

.method private static one(Landroid/content/Context;ILjava/lang/String;)Lebx/Web$Found;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "q="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "UTF-8"

    invoke-static {p2, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 237
    const-string v1, "target_lang"

    const-string v2, "source_lang"

    const-string v3, "text"

    const-string v4, "&"

    const/4 v5, 0x0

    const-string v6, "application/json"

    const-string v7, "application/x-www-form-urlencoded;charset=UTF-8"

    packed-switch p1, :pswitch_data_0

    .line 246
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p2, 0x708

    if-le p0, p2, :cond_1

    sget-object p0, Lebx/Web;->URLS:[Ljava/lang/String;

    aget-object p0, p0, p1

    invoke-static {p0, v0, v7, v5}, Lebx/Web;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    .line 242
    :pswitch_0
    sget-object p0, Lebx/Web;->URLS:[Ljava/lang/String;

    aget-object p0, p0, p1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "en"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "ru"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "usage_type"

    const-string v0, "translate"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-static {p0, p1, v6, p2}, Lebx/Web;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Web;->parseDeepl(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    return-object p0

    .line 244
    :pswitch_1
    invoke-static {p0, p1}, Lebx/Web;->key(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const-string v0, ":fx"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "https://api.deepl.com/v2/translate"

    goto :goto_0

    :cond_0
    sget-object v0, Lebx/Web;->URLS:[Ljava/lang/String;

    aget-object p1, v0, p1

    .line 245
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "EN"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "RU"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v6, p0}, Lebx/Web;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Web;->parseDeepl(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    return-object p0

    .line 239
    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lebx/Web;->URLS:[Ljava/lang/String;

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v5, v5}, Lebx/Web;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Web;->parseMemory(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    return-object p0

    .line 238
    :pswitch_3
    sget-object p0, Lebx/Web;->URLS:[Ljava/lang/String;

    aget-object p0, p0, p1

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v6, v5}, Lebx/Web;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Web;->parseMicrosoft(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    return-object p0

    .line 240
    :pswitch_4
    sget-object p0, Lebx/Web;->URLS:[Ljava/lang/String;

    aget-object p0, p0, p1

    invoke-static {p0, v0, v7, v5}, Lebx/Web;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Web;->parseShort(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    return-object p0

    .line 246
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lebx/Web;->URLS:[Ljava/lang/String;

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v5, v5}, Lebx/Web;->fetch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lebx/Web;->parse(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static online(Landroid/content/Context;)Z
    .locals 1

    .line 145
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-static {p0}, Lebx/Net;->info(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 146
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static order(Landroid/content/Context;)[I
    .locals 8

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "web_order"

    const-string v2, ""

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ","

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v1, :cond_2

    aget-object v5, p0, v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_1

    sget-object v7, Lebx/Web;->IDS:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 99
    :cond_2
    sget-object p0, Lebx/Web;->USUAL:[I

    array-length v1, p0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_5

    aget v5, p0, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x7

    if-ne v5, v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 100
    :cond_5
    new-array p0, v4, [I

    :goto_4
    if-ge v2, v4, :cond_6

    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    return-object p0
.end method

.method static parse(Ljava/lang/String;)Lebx/Web$Found;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 308
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    .line 309
    new-instance v2, Lebx/Web$Found;

    invoke-direct {v2}, Lebx/Web$Found;-><init>()V

    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    .line 311
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 312
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 314
    :cond_0
    invoke-virtual {v5, p0}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 315
    :cond_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v7, :cond_2

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lebx/Web$Found;->ipa:Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 317
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lebx/Web$Found;->text:Ljava/lang/String;

    .line 318
    iget-object v1, v2, Lebx/Web$Found;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    .line 319
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0

    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_2
    if-eqz v0, :cond_9

    .line 321
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_9

    .line 322
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_8

    .line 323
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_7

    .line 324
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    const-string v8, ""

    if-nez v7, :cond_6

    move-object v7, v8

    goto :goto_4

    :cond_6
    const-string v7, "\n"

    :goto_4
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lebx/Web;->part(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x9

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    .line 325
    :goto_5
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v9, 0x6

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v5, v7, :cond_8

    if-nez v5, :cond_7

    move-object v7, v8

    goto :goto_6

    :cond_7
    const-string v7, "; "

    :goto_6
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 327
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, Lebx/Web$Found;->more:Ljava/lang/String;

    return-object v2

    .line 318
    :cond_a
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "no text"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static parseDeepl(Ljava/lang/String;)Lebx/Web$Found;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 291
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "translations"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "text"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Web;->plain(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    return-object p0
.end method

.method static parseMemory(Ljava/lang/String;)Lebx/Web$Found;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 333
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 334
    const-string p0, "responseStatus"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 335
    const-string v2, "quotaFinished"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "200"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 336
    :cond_0
    const-string p0, "responseData"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "translatedText"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Web;->plain(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    .line 338
    iget-object v0, p0, Lebx/Web$Found;->text:Ljava/lang/String;

    const-string v1, "(?s).*[\u0400-\u04ff].*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "no text"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 335
    :cond_2
    :goto_0
    new-instance v3, Lebx/Web$Refused;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p0, 0x3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lebx/Web;->why(IZ)I

    move-result p0

    :goto_1
    invoke-direct {v3, p0, v1}, Lebx/Web$Refused;-><init>(ILjava/lang/String;)V

    throw v3
.end method

.method static parseMicrosoft(Ljava/lang/String;)Lebx/Web$Found;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 296
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "translations"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "text"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Web;->plain(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    return-object p0
.end method

.method static parseShort(Ljava/lang/String;)Lebx/Web$Found;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 287
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lebx/Web;->plain(Ljava/lang/String;)Lebx/Web$Found;

    move-result-object p0

    return-object p0
.end method

.method private static part(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 343
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "adjective"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "interjection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "conjunction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "verb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "noun"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "pronoun"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "adverb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "preposition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "numeral"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 353
    const-string p0, ""

    return-object p0

    .line 346
    :pswitch_0
    const-string p0, "adj"

    return-object p0

    .line 351
    :pswitch_1
    const-string p0, "intj"

    return-object p0

    .line 350
    :pswitch_2
    const-string p0, "conj"

    return-object p0

    .line 345
    :pswitch_3
    const-string p0, "v"

    return-object p0

    .line 344
    :pswitch_4
    const-string p0, "n"

    return-object p0

    .line 348
    :pswitch_5
    const-string p0, "pron"

    return-object p0

    .line 347
    :pswitch_6
    const-string p0, "adv"

    return-object p0

    .line 349
    :pswitch_7
    const-string p0, "prep"

    return-object p0

    .line 352
    :pswitch_8
    const-string p0, "num"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x773be5e2 -> :sswitch_8
        -0x67ab0734 -> :sswitch_7
        -0x54c1903e -> :sswitch_6
        -0x126dbbb9 -> :sswitch_5
        0x33b01a -> :sswitch_4
        0x372d1f -> :sswitch_3
        0x278506d6 -> :sswitch_2
        0x2e061540 -> :sswitch_1
        0x5b3b00e9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static plain(Ljava/lang/String;)Lebx/Web$Found;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 300
    new-instance v0, Lebx/Web$Found;

    invoke-direct {v0}, Lebx/Web$Found;-><init>()V

    .line 301
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lebx/Web$Found;->text:Ljava/lang/String;

    .line 302
    iget-object p0, v0, Lebx/Web$Found;->text:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "no text"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static ready(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 4

    .line 189
    invoke-static {p0}, Lebx/LocalSwitch;->on(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v0, v3, :cond_1

    .line 191
    invoke-static {p0, v0, p1, p2}, Lebx/Web;->free(Landroid/content/Context;ILjava/lang/String;Z)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 192
    invoke-static {p0}, Lebx/Web;->online(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static remember(Landroid/content/Context;II)V
    .locals 5

    .line 128
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "web_state_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lebx/Web;->IDS:[Ljava/lang/String;

    aget-object v4, v3, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p1, v3, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method static state(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 179
    invoke-static {p0}, Lebx/Winter;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "web_who"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 180
    invoke-static {p0}, Lebx/Tr;->trouble(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 181
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "\u0421\u0435\u0439\u0447\u0430\u0441 \u043f\u0435\u0440\u0435\u0432\u043e\u0434\u0438\u0442 \u0442\u0435\u043b\u0435\u0444\u043e\u043d"

    const-string v2, "Translated by the phone now"

    const-string v3, "\u0417\u0430\u0440\u0430\u0437 \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0454 \u0442\u0435\u043b\u0435\u0444\u043e\u043d"

    invoke-static {p0, v3, v0, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 182
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0421\u0435\u0439\u0447\u0430\u0441 \u043f\u0435\u0440\u0435\u0432\u043e\u0434\u0438\u0442 "

    const-string v4, "Translated now by "

    const-string v5, "\u0417\u0430\u0440\u0430\u0437 \u043f\u0435\u0440\u0435\u043a\u043b\u0430\u0434\u0430\u0454 "

    invoke-static {p0, v5, v3, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lebx/Tr;->trouble(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static told(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 140
    const-string p1, "\u0415\u0449\u0451 \u043d\u0435 \u043f\u0440\u043e\u0432\u0435\u0440\u0435\u043d\u043e"

    const-string v0, "Not checked yet"

    const-string v1, "\u0429\u0435 \u043d\u0435 \u043f\u0435\u0440\u0435\u0432\u0456\u0440\u0435\u043d\u043e"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 139
    :pswitch_0
    const-string p1, "\u041e\u0442\u0432\u0435\u0442 \u043d\u0435\u043f\u043e\u043d\u044f\u0442\u0435\u043d"

    const-string v0, "Unclear answer"

    const-string v1, "\u0412\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u044c \u043d\u0435\u0437\u0440\u043e\u0437\u0443\u043c\u0456\u043b\u0430"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 138
    :pswitch_1
    const-string p1, "\u041a\u043b\u044e\u0447 \u043d\u0435 \u043f\u043e\u0434\u043e\u0448\u0451\u043b"

    const-string v0, "The key was not accepted"

    const-string v1, "\u041a\u043b\u044e\u0447 \u043d\u0435 \u043f\u0456\u0434\u0456\u0439\u0448\u043e\u0432"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 137
    :pswitch_2
    const-string p1, "\u041d\u0443\u0436\u0435\u043d \u043a\u043b\u044e\u0447"

    const-string v0, "Needs a key"

    const-string v1, "\u041f\u043e\u0442\u0440\u0456\u0431\u0435\u043d \u043a\u043b\u044e\u0447"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 136
    :pswitch_3
    const-string p1, "\u041e\u0442\u043a\u0430\u0437\u044b\u0432\u0430\u0435\u0442"

    const-string v0, "Refuses"

    const-string v1, "\u0412\u0456\u0434\u043c\u043e\u0432\u043b\u044f\u0454"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 135
    :pswitch_4
    const-string p1, "\u041b\u0438\u043c\u0438\u0442 \u0438\u0441\u0447\u0435\u0440\u043f\u0430\u043d, \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u044e \u043f\u043e\u0437\u0436\u0435"

    const-string v0, "Limit reached, will try later"

    const-string v1, "\u041b\u0456\u043c\u0456\u0442 \u0432\u0438\u0447\u0435\u0440\u043f\u0430\u043d\u043e, \u0441\u043f\u0440\u043e\u0431\u0443\u044e \u0437\u0433\u043e\u0434\u043e\u043c"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 134
    :pswitch_5
    const-string p1, "\u041d\u0435 \u043e\u0442\u0432\u0435\u0447\u0430\u0435\u0442"

    const-string v0, "No answer"

    const-string v1, "\u041d\u0435 \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u0430\u0454"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 133
    :pswitch_6
    const-string p1, "\u0420\u0430\u0431\u043e\u0442\u0430\u0435\u0442"

    const-string v0, "Works"

    const-string v1, "\u041f\u0440\u0430\u0446\u044e\u0454"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static translate(Ljava/lang/String;ZLebx/Web$Answer;)V
    .locals 2

    .line 204
    sget-object v0, Lebx/Web;->KNOWN:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/Web$Found;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 205
    invoke-interface {p2, v1}, Lebx/Web$Answer;->on(Lebx/Web$Found;)V

    return-void

    .line 206
    :cond_0
    sget-object v0, Lebx/Web;->THREADS:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lebx/Web$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lebx/Web$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;ZLebx/Web$Answer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 204
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static why(IZ)I
    .locals 2

    const/16 v0, 0x1ad

    const/4 v1, 0x3

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1c8

    if-eq p0, v0, :cond_4

    .line 252
    div-int/lit8 v0, p0, 0x64

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/16 p1, 0x191

    if-eq p0, p1, :cond_1

    const/16 p1, 0x193

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const/16 p1, 0x1f4

    if-lt p0, p1, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    :cond_4
    :goto_0
    return v1
.end method
