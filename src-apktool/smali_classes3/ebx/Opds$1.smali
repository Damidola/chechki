.class Lebx/Opds$1;
.super Ljava/lang/Object;
.source "Opds.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/Opds;->warm(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 175
    iput-object p1, p0, Lebx/Opds$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 178
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 179
    iget-object v2, p0, Lebx/Opds$1;->val$app:Landroid/content/Context;

    invoke-static {v2}, Lebx/Opds;->list(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebx/Opds$Catalog;

    .line 180
    iget-object v4, p0, Lebx/Opds$1;->val$app:Landroid/content/Context;

    iget-object v5, v3, Lebx/Opds$Catalog;->id:Ljava/lang/String;

    invoke-static {v4, v5}, Lebx/Sources;->catalog(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_e

    .line 181
    :cond_25
    invoke-static {}, Lebx/Opds;->-$$Nest$sfgetWARMED()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, v3, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 182
    if-eqz v4, :cond_40

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7530

    cmp-long v4, v4, v6

    if-gez v4, :cond_40

    goto :goto_e

    .line 183
    :cond_40
    invoke-static {}, Lebx/Opds;->-$$Nest$sfgetWARMED()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, v3, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_51
    .catchall {:try_start_0 .. :try_end_51} :catchall_e6

    .line 185
    nop

    .line 187
    const/4 v6, 0x0

    :try_start_53
    new-instance v7, Ljava/net/URL;

    iget-object v8, v3, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljava/net/HttpURLConnection;
    :try_end_60
    .catchall {:try_start_53 .. :try_end_60} :catchall_dc

    .line 188
    :try_start_60
    const-string v6, "HEAD"

    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 189
    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 190
    const/16 v6, 0x1f40

    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 191
    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 192
    const-string v6, "User-Agent"

    const-string v8, "eBoox/2.65 (Android e-book reader)"

    invoke-virtual {v7, v6, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    const-string v6, "Connection"

    const-string v8, "keep-alive"

    invoke-virtual {v7, v6, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6
    :try_end_83
    .catchall {:try_start_60 .. :try_end_83} :catchall_d9

    .line 196
    const/16 v8, 0x190

    if-lt v6, v8, :cond_8c

    :try_start_87
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8

    goto :goto_90

    :cond_8c
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    .line 197
    :goto_90
    if-eqz v8, :cond_a2

    .line 198
    const/16 v9, 0x100

    new-array v9, v9, [B

    .line 199
    :goto_96
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_9d

    goto :goto_96

    .line 200
    :cond_9d
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a0
    .catchall {:try_start_87 .. :try_end_a0} :catchall_a1

    goto :goto_a2

    .line 202
    :catchall_a1
    move-exception v8

    :cond_a2
    :goto_a2
    nop

    .line 203
    :try_start_a3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v4

    iget-object v3, v3, Lebx/Opds$Catalog;->url:Ljava/lang/String;

    invoke-static {v3}, Lebx/Opds;->safeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "WARM "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "ms "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lebx/Opds;->trace(Ljava/lang/String;)V
    :try_end_d8
    .catchall {:try_start_a3 .. :try_end_d8} :catchall_d9

    .line 206
    goto :goto_e4

    .line 204
    :catchall_d9
    move-exception v3

    move-object v6, v7

    goto :goto_dd

    :catchall_dc
    move-exception v3

    .line 205
    :goto_dd
    if-eqz v6, :cond_e4

    :try_start_df
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e2
    .catchall {:try_start_df .. :try_end_e2} :catchall_e3

    goto :goto_e4

    :catchall_e3
    move-exception v3

    .line 207
    :cond_e4
    :goto_e4
    goto/16 :goto_e

    .line 208
    :catchall_e6
    move-exception v0

    :cond_e7
    nop

    .line 209
    return-void
.end method
