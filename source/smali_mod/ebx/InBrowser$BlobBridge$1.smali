.class Lebx/InBrowser$BlobBridge$1;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser$BlobBridge;->done(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lebx/InBrowser$BlobBridge;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$dataUrl:Ljava/lang/String;

.field final synthetic val$disp:Ljava/lang/String;

.field final synthetic val$mime:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/InBrowser$BlobBridge;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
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

    .line 680
    iput-object p1, p0, Lebx/InBrowser$BlobBridge$1;->this$1:Lebx/InBrowser$BlobBridge;

    iput-object p2, p0, Lebx/InBrowser$BlobBridge$1;->val$dataUrl:Ljava/lang/String;

    iput-object p3, p0, Lebx/InBrowser$BlobBridge$1;->val$mime:Ljava/lang/String;

    iput-object p4, p0, Lebx/InBrowser$BlobBridge$1;->val$app:Landroid/content/Context;

    iput-object p5, p0, Lebx/InBrowser$BlobBridge$1;->val$disp:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 684
    :try_start_0
    iget-object v0, p0, Lebx/InBrowser$BlobBridge$1;->val$dataUrl:Ljava/lang/String;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 685
    iget-object v1, p0, Lebx/InBrowser$BlobBridge$1;->val$dataUrl:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 686
    iget-object v2, p0, Lebx/InBrowser$BlobBridge$1;->val$dataUrl:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 687
    iget-object v3, p0, Lebx/InBrowser$BlobBridge$1;->val$mime:Ljava/lang/String;

    if-eqz v3, :cond_2b

    iget-object v3, p0, Lebx/InBrowser$BlobBridge$1;->val$mime:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v1, p0, Lebx/InBrowser$BlobBridge$1;->val$mime:Ljava/lang/String;

    goto :goto_33

    :cond_2b
    const-string v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    .line 688
    :goto_33
    iget-object v2, p0, Lebx/InBrowser$BlobBridge$1;->val$app:Landroid/content/Context;

    iget-object v3, p0, Lebx/InBrowser$BlobBridge$1;->val$disp:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v1, v4}, Lebx/InBrowser;->-$$Nest$smsaveBytes(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_3c

    .line 691
    goto :goto_42

    .line 689
    :catchall_3c
    move-exception v0

    .line 690
    iget-object v1, p0, Lebx/InBrowser$BlobBridge$1;->val$app:Landroid/content/Context;

    invoke-static {v1, v0}, Lebx/InBrowser;->-$$Nest$smfail(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 692
    :goto_42
    return-void
.end method
