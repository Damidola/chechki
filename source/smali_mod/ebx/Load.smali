.class public final Lebx/Load;
.super Landroid/app/Service;
.source "Load.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lebx/Load$Halt;
    }
.end annotation


# static fields
.field private static final CHANNEL:Ljava/lang/String; = "ebx_load"

.field private static final DONE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final FAILED:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ID:I = 0x1bd1

.field private static final QUEUE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile now:Ljava/lang/String;

.field private static self:Lebx/Load;


# instance fields
.field private awake:Landroid/os/PowerManager$WakeLock;

.field private final tick:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lebx/Load;->QUEUE:Ljava/util/Set;

    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lebx/Load;->DONE:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lebx/Load;->FAILED:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 140
    new-instance v0, Lebx/Load$1;

    invoke-direct {v0, p0}, Lebx/Load$1;-><init>(Lebx/Load;)V

    iput-object v0, p0, Lebx/Load;->tick:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 32
    sget-object v0, Lebx/Load;->now:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100()Lebx/Load;
    .locals 1

    .line 32
    sget-object v0, Lebx/Load;->self:Lebx/Load;

    return-object v0
.end method

.method static synthetic access$200(Lebx/Load;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lebx/Load;->show()V

    return-void
.end method

.method static busy(Ljava/lang/String;)Z
    .locals 1

    .line 49
    sget-object v0, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static cancel(Ljava/lang/String;)V
    .locals 1

    .line 77
    sget-object v0, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 78
    sget-object p0, Lebx/Load;->self:Lebx/Load;

    if-eqz p0, :cond_0

    invoke-direct {p0}, Lebx/Load;->next()V

    :cond_0
    return-void
.end method

.method static done(Landroid/content/Context;Lebx/Models$Model;)J
    .locals 2

    .line 54
    sget-object v0, Lebx/Load;->DONE:Ljava/util/Map;

    iget-object v1, p1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 55
    iget-object v1, p1, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v1}, Lebx/Load;->busy(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lebx/Models;->have(Landroid/content/Context;Lebx/Models$Model;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method private static fetch(Landroid/content/Context;Lebx/Models$Model;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 186
    iget-object v0, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lebx/Models;->dir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 187
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 188
    iget-wide v4, v2, Lebx/Models$Model;->size:J

    invoke-static/range {p0 .. p1}, Lebx/Models;->have(Landroid/content/Context;Lebx/Models$Model;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    .line 189
    new-instance v0, Landroid/os/StatFs;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v6

    const-wide/32 v8, 0x3c00000

    add-long/2addr v8, v4

    cmp-long v0, v6, v8

    if-ltz v0, :cond_c

    .line 191
    iget-object v0, v2, Lebx/Models$Model;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lebx/Models$Part;

    .line 192
    new-instance v10, Ljava/io/File;

    iget-object v0, v9, Lebx/Models$Part;->name:Ljava/lang/String;

    invoke-direct {v10, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v11, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v9, Lebx/Models$Part;->name:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ".part"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 194
    :goto_1
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_8

    .line 195
    iget-object v0, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v0}, Lebx/Load;->wanted(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    .line 197
    :cond_0
    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v14

    iget-wide v7, v9, Lebx/Models$Part;->size:J

    cmp-long v0, v14, v7

    if-gez v0, :cond_1

    invoke-static {v2, v9, v11, v5, v6}, Lebx/Load;->get(Lebx/Models$Model;Lebx/Models$Part;Ljava/io/File;J)V

    .line 198
    :cond_1
    iget-object v0, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v0}, Lebx/Load;->wanted(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x0

    return v7

    .line 199
    :cond_2
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v7

    iget-wide v14, v9, Lebx/Models$Part;->size:J

    cmp-long v0, v7, v14

    if-nez v0, :cond_4

    invoke-static {v11}, Lebx/Load;->sha(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v9, Lebx/Models$Part;->sha:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 200
    invoke-virtual {v11, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Lebx/Load$Halt;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lebx/Load$Halt;-><init>(Ljava/lang/String;)V

    throw v0

    .line 203
    :cond_4
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x1

    if-gt v12, v7, :cond_5

    goto :goto_2

    .line 204
    :cond_5
    new-instance v0, Lebx/Load$Halt;

    const-string v7, "\u0424\u0430\u0439\u043b \u043f\u0440\u0438\u0439\u0448\u043e\u0432 \u043f\u043e\u0448\u043a\u043e\u0434\u0436\u0435\u043d\u0438\u043c. \u0421\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0449\u0435 \u0440\u0430\u0437"

    const-string v8, "\u0424\u0430\u0439\u043b \u043f\u0440\u0438\u0448\u0451\u043b \u043f\u043e\u0432\u0440\u0435\u0436\u0434\u0451\u043d\u043d\u044b\u043c. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0435\u0449\u0451 \u0440\u0430\u0437"

    const-string v14, "The file came damaged. Try again"

    invoke-static {v1, v7, v8, v14}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lebx/Load$Halt;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lebx/Load$Halt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 208
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "load "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v9, Lebx/Models$Part;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Ebx"

    invoke-static {v8, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x5

    if-gt v13, v7, :cond_7

    .line 209
    invoke-static/range {p0 .. p0}, Lebx/Load;->online(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v7, 0x2

    if-gt v13, v7, :cond_7

    :cond_6
    const-wide/16 v7, 0x5dc

    int-to-long v14, v13

    mul-long v14, v14, v7

    .line 210
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_1

    .line 209
    :cond_7
    throw v0

    :catch_1
    move-exception v0

    .line 206
    throw v0

    .line 213
    :cond_8
    :goto_3
    iget-wide v7, v9, Lebx/Models$Part;->size:J

    add-long/2addr v5, v7

    .line 214
    sget-object v0, Lebx/Load;->DONE:Ljava/util/Map;

    iget-object v7, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 216
    :cond_9
    iget-object v0, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v0}, Lebx/Vanya;->needs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p0 .. p0}, Lebx/Vanya;->home(Landroid/content/Context;)Ljava/io/File;

    .line 217
    :cond_a
    iget-object v0, v2, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v0}, Lebx/Load;->wanted(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v1, 0x0

    return v1

    .line 218
    :cond_b
    new-instance v0, Ljava/io/File;

    const-string v1, "ok"

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    const/4 v1, 0x1

    return v1

    .line 190
    :cond_c
    new-instance v0, Lebx/Load$Halt;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041d\u0435 \u0445\u0432\u0430\u0442\u0430\u0435\u0442 \u043c\u0435\u0441\u0442\u0430: \u043d\u0443\u0436\u043d\u043e \u0435\u0449\u0451 "

    const-string v6, "Not enough space, needed: "

    const-string v7, "\u041d\u0435 \u0432\u0438\u0441\u0442\u0430\u0447\u0430\u0454 \u043c\u0456\u0441\u0446\u044f: \u043f\u043e\u0442\u0440\u0456\u0431\u043d\u043e \u0449\u0435 "

    invoke-static {v1, v7, v3, v6}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lebx/VoicesScreen;->mb(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " MB"

    const-string v4, " \u041c\u0411"

    invoke-static {v1, v4, v4, v3}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lebx/Load$Halt;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static get(Lebx/Models$Model;Lebx/Models$Part;Ljava/io/File;J)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    .line 228
    const-string v2, "too long"

    .line 0
    const-string v3, "HTTP "

    const-string v4, "bytes="

    .line 228
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 229
    new-instance v7, Ljava/net/URL;

    iget-object v8, v1, Lebx/Models$Part;->from:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lebx/Net;->open(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;

    const/16 v8, 0x3a98

    .line 231
    :try_start_0
    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v8, 0x7530

    .line 232
    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 234
    const-string v8, "User-Agent"

    const-string v9, "Mozilla/5.0"

    invoke-virtual {v7, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    const-string v8, "Accept-Encoding"

    const-string v9, "identity"

    invoke-virtual {v7, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    cmp-long v10, v5, v8

    if-lez v10, :cond_0

    .line 236
    const-string v10, "Range"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v10, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    :cond_0
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v10, 0xc8

    const/16 v11, 0xce

    if-eq v4, v10, :cond_2

    if-ne v4, v11, :cond_1

    goto :goto_0

    .line 238
    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v3, 0x0

    if-ne v4, v11, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    move-wide v5, v8

    .line 241
    :cond_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v9, Ljava/io/FileOutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v10, p2

    :try_start_2
    invoke-direct {v9, v10, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/high16 v4, 0x10000

    .line 242
    :try_start_3
    new-array v4, v4, [B

    .line 243
    :goto_2
    invoke-virtual {v8, v4}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_8

    .line 244
    iget-object v12, v0, Lebx/Models$Model;->id:Ljava/lang/String;

    invoke-static {v12}, Lebx/Load;->wanted(Ljava/lang/String;)Z

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v12, :cond_6

    .line 250
    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v8, :cond_5

    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 256
    :cond_5
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :cond_6
    int-to-long v12, v11

    add-long/2addr v5, v12

    .line 246
    :try_start_6
    iget-wide v12, v1, Lebx/Models$Part;->size:J

    cmp-long v14, v5, v12

    if-gtz v14, :cond_7

    .line 247
    invoke-virtual {v9, v4, v3, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 248
    sget-object v11, Lebx/Load;->DONE:Ljava/util/Map;

    iget-object v12, v0, Lebx/Models$Model;->id:Ljava/lang/String;

    add-long v13, p3, v5

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 246
    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 250
    :cond_8
    :try_start_7
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v8, :cond_9

    :try_start_8
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 251
    :cond_9
    iget-wide v0, v1, Lebx/Models$Part;->size:J
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    cmp-long v3, v5, v0

    if-ltz v3, :cond_a

    .line 256
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    .line 251
    :cond_a
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "cut off"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 241
    :try_start_a
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_b
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v10, p2

    :goto_4
    move-object v1, v0

    if-eqz v8, :cond_b

    :try_start_c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_d
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v10, p2

    .line 253
    :goto_6
    :try_start_e
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 254
    :cond_c
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 256
    :goto_7
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 257
    throw v0
.end method

.method private next()V
    .locals 4

    .line 104
    sget-object v0, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 105
    sget-object v0, Lebx/Load;->now:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lebx/Load;->stopForeground(Z)V

    invoke-virtual {p0}, Lebx/Load;->stopSelf()V

    :cond_0
    return-void

    .line 108
    :cond_1
    sget-object v1, Lebx/Load;->now:Ljava/lang/String;

    if-eqz v1, :cond_2

    return-void

    .line 109
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 110
    sput-object v0, Lebx/Load;->now:Ljava/lang/String;

    .line 111
    iget-object v1, p0, Lebx/Load;->awake:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v2, 0xa4cb80

    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 112
    invoke-virtual {p0}, Lebx/Load;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 113
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lebx/Load$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v1, v0}, Lebx/Load$$ExternalSyntheticLambda1;-><init>(Lebx/Load;Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "ebx-load"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 136
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 137
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lebx/Load;->tick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static online(Landroid/content/Context;)Z
    .locals 1

    .line 223
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-static {p0}, Lebx/Net;->info(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 224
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

.method private static sha(Ljava/io/File;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 261
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/high16 v1, 0x10000

    .line 262
    new-array v1, v1, [B

    .line 263
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :goto_0
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    const/4 v3, 0x0

    if-lez p0, :cond_0

    invoke-virtual {v0, v1, v3, p0}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 264
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v3, v1, :cond_1

    aget-byte v2, v0, v3

    shr-int/lit8 v4, v2, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0xf

    invoke-static {v2, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 266
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 263
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method private show()V
    .locals 9

    .line 151
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lebx/Load;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    .line 152
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 153
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "\u0421\u043a\u0430\u0447\u0438\u0432\u0430\u043d\u0438\u0435 \u0433\u043e\u043b\u043e\u0441\u043e\u0432"

    const-string v4, "Voice downloads"

    const-string v5, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043d\u044f \u0433\u043e\u043b\u043e\u0441\u0456\u0432"

    invoke-static {p0, v5, v2, v4}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    const-string v5, "ebx_load"

    invoke-direct {v1, v5, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 154
    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 155
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 156
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 157
    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 158
    :goto_0
    sget-object v1, Lebx/Load;->now:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lebx/Load;->now:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v1, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 159
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v2, v4, :cond_3

    const/high16 v2, 0x4000000

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    const/high16 v4, 0x8000000

    or-int/2addr v2, v4

    if-eqz v1, :cond_4

    .line 162
    invoke-static {p0, v1}, Lebx/Models;->get(Landroid/content/Context;Ljava/lang/String;)Lebx/Models$Model;

    move-result-object v4

    const-wide/16 v5, 0x64

    .line 163
    invoke-static {p0, v4}, Lebx/Load;->done(Landroid/content/Context;Lebx/Models$Model;)J

    move-result-wide v7

    mul-long v7, v7, v5

    iget-wide v4, v4, Lebx/Models$Model;->size:J

    div-long/2addr v7, v4

    long-to-int v4, v7

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    const v5, 0x1080081

    .line 165
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Voice "

    const-string v8, "\u0413\u043e\u043b\u043e\u0441 "

    invoke-static {p0, v8, v8, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    const-string v1, ""

    goto :goto_4

    :cond_5
    invoke-static {p0, v1}, Lebx/Voices;->title(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/16 v5, 0x64

    .line 166
    invoke-virtual {v1, v5, v4, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-class v5, Lebx/VoicesScreen;

    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v5, 0x20000000

    .line 167
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v3

    const/16 v5, 0x15

    invoke-static {p0, v5, v3, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 168
    invoke-virtual {p0}, Lebx/Load;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "drawable"

    invoke-static {p0}, Lebx/Slider;->pack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ic_ebx_close"

    invoke-virtual {v5, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const-string v6, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    const-string v7, "Stop"

    const-string v8, "\u0417\u0443\u043f\u0438\u043d\u0438\u0442\u0438"

    invoke-static {p0, v8, v6, v7}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lebx/Load;

    invoke-direct {v7, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "stop"

    .line 169
    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    const/16 v8, 0x16

    invoke-static {p0, v8, v7, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-direct {v3, v5, v6, v2}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 170
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0x1bd1

    if-lt v1, v2, :cond_6

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v4}, Lebx/Load;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_5

    .line 171
    :cond_6
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lebx/Load;->startForeground(ILandroid/app/Notification;)V

    :goto_5
    return-void
.end method

.method static start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 59
    invoke-static {}, Lebx/Net;->off()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    const-string p1, "\u042d\u0442\u0430 \u0432\u0435\u0440\u0441\u0438\u044f \u0431\u0435\u0437 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    const-string v0, "This edition has no internet"

    const-string v1, "\u0426\u044f \u0432\u0435\u0440\u0441\u0456\u044f \u0431\u0435\u0437 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    invoke-static {p0, v1, p1, v0}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 63
    :cond_0
    sget-object v0, Lebx/Load;->FAILED:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 66
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lebx/Load;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 69
    const-string v0, "Ebx"

    const-string v1, "load"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    sget-object v0, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 71
    sget-object v0, Lebx/Load;->FAILED:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method static trouble(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 51
    sget-object v0, Lebx/Load;->FAILED:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static wanted(Ljava/lang/String;)Z
    .locals 1

    .line 183
    sget-object v0, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method synthetic lambda$next$0$ebx-Load(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 128
    sget-object p1, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    .line 129
    sput-object v0, Lebx/Load;->now:Ljava/lang/String;

    .line 130
    sget-object v0, Lebx/Load;->DONE:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    .line 131
    sget-object p1, Lebx/Load;->FAILED:Ljava/util/Map;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_1
    sget-object p1, Lebx/Load;->self:Lebx/Load;

    if-nez p1, :cond_2

    return-void

    .line 133
    :cond_2
    iget-object p1, p0, Lebx/Load;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lebx/Load;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 134
    :cond_3
    invoke-direct {p0}, Lebx/Load;->next()V

    return-void
.end method

.method synthetic lambda$next$1$ebx-Load(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 117
    :try_start_0
    invoke-static {p1, p2}, Lebx/Models;->get(Landroid/content/Context;Ljava/lang/String;)Lebx/Models$Model;

    move-result-object v1

    invoke-static {p1, v1}, Lebx/Load;->fetch(Landroid/content/Context;Lebx/Models$Model;)Z

    move-result p1
    :try_end_0
    .catch Lebx/Load$Halt; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 121
    const-string v2, "Ebx"

    const-string v3, "load"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    const-string v1, "\u041d\u0435\u0442 \u0441\u0432\u044f\u0437\u0438. \u0421\u043a\u0430\u0447\u0430\u043d\u043d\u043e\u0435 \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e, \u043d\u0430\u0436\u043c\u0438\u0442\u0435 \u00ab\u041f\u0440\u043e\u0434\u043e\u043b\u0436\u0438\u0442\u044c\u00bb"

    const-string v2, "No connection. What is downloaded is kept, press Continue"

    const-string v3, "\u041d\u0435\u043c\u0430\u0454 \u0437\u0432\u2019\u044f\u0437\u043a\u0443. \u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u0435 \u0437\u0431\u0435\u0440\u0435\u0436\u0435\u043d\u043e, \u043d\u0430\u0442\u0438\u0441\u043d\u0456\u0442\u044c \u00ab\u041f\u0440\u043e\u0434\u043e\u0432\u0436\u0438\u0442\u0438\u00bb"

    invoke-static {p1, v3, v1, v2}, Lebx/L;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Lebx/Load$Halt;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    .line 126
    :cond_1
    sget-object p1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/Load$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p2, v1}, Lebx/Load$$ExternalSyntheticLambda0;-><init>(Lebx/Load;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 84
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 85
    sput-object p0, Lebx/Load;->self:Lebx/Load;

    .line 86
    const-string v0, "power"

    invoke-virtual {p0, v0}, Lebx/Load;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    const/4 v1, 0x1

    const-string v2, "ebx:load"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lebx/Load;->awake:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 175
    sput-object v0, Lebx/Load;->self:Lebx/Load;

    .line 176
    sget-object v0, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 177
    iget-object v0, p0, Lebx/Load;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebx/Load;->awake:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 178
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 91
    invoke-direct {p0}, Lebx/Load;->show()V

    if-eqz p1, :cond_0

    .line 92
    const-string p2, "stop"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 93
    :cond_0
    invoke-direct {p0}, Lebx/Load;->next()V

    const/4 p1, 0x2

    return p1
.end method

.method public onTimeout(II)V
    .locals 0

    .line 98
    sget-object p1, Lebx/Load;->QUEUE:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x1

    .line 99
    invoke-virtual {p0, p1}, Lebx/Load;->stopForeground(Z)V

    .line 100
    invoke-virtual {p0}, Lebx/Load;->stopSelf()V

    return-void
.end method
