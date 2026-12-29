.class Lebx/InBrowser$16;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser;->data(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/InBrowser;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$disp:Ljava/lang/String;

.field final synthetic val$mime:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/InBrowser;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 645
    iput-object p1, p0, Lebx/InBrowser$16;->this$0:Lebx/InBrowser;

    iput-object p2, p0, Lebx/InBrowser$16;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lebx/InBrowser$16;->val$mime:Ljava/lang/String;

    iput-object p4, p0, Lebx/InBrowser$16;->val$app:Landroid/content/Context;

    iput-object p5, p0, Lebx/InBrowser$16;->val$disp:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 649
    const-string v0, "ISO-8859-1"

    :try_start_2
    iget-object v1, p0, Lebx/InBrowser$16;->val$url:Ljava/lang/String;

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 650
    if-ltz v1, :cond_51

    .line 651
    iget-object v2, p0, Lebx/InBrowser$16;->val$url:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 652
    iget-object v3, p0, Lebx/InBrowser$16;->val$url:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 653
    const-string v3, ";base64"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_29

    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    goto :goto_31

    .line 654
    :cond_29
    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 655
    :goto_31
    iget-object v1, p0, Lebx/InBrowser$16;->val$mime:Ljava/lang/String;

    if-eqz v1, :cond_40

    iget-object v1, p0, Lebx/InBrowser$16;->val$mime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, p0, Lebx/InBrowser$16;->val$mime:Ljava/lang/String;

    goto :goto_48

    :cond_40
    const-string v1, ";"

    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v4

    .line 656
    :goto_48
    iget-object v2, p0, Lebx/InBrowser$16;->val$app:Landroid/content/Context;

    iget-object v3, p0, Lebx/InBrowser$16;->val$disp:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v1, v4}, Lebx/InBrowser;->-$$Nest$smsaveBytes(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    goto :goto_5f

    .line 650
    :cond_51
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad data url"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_59
    .catchall {:try_start_2 .. :try_end_59} :catchall_59

    .line 657
    :catchall_59
    move-exception v0

    .line 658
    iget-object v1, p0, Lebx/InBrowser$16;->val$app:Landroid/content/Context;

    invoke-static {v1, v0}, Lebx/InBrowser;->-$$Nest$smfail(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 660
    :goto_5f
    return-void
.end method
