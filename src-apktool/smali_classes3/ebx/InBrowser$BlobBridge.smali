.class final Lebx/InBrowser$BlobBridge;
.super Ljava/lang/Object;
.source "InBrowser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/InBrowser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "BlobBridge"
.end annotation


# instance fields
.field final synthetic this$0:Lebx/InBrowser;


# direct methods
.method private constructor <init>(Lebx/InBrowser;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 676
    iput-object p1, p0, Lebx/InBrowser$BlobBridge;->this$0:Lebx/InBrowser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lebx/InBrowser;Lebx/InBrowser-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lebx/InBrowser$BlobBridge;-><init>(Lebx/InBrowser;)V

    return-void
.end method


# virtual methods
.method public done(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 679
    iget-object v0, p0, Lebx/InBrowser$BlobBridge;->this$0:Lebx/InBrowser;

    invoke-virtual {v0}, Lebx/InBrowser;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 680
    invoke-static {}, Lebx/InBrowser;->-$$Nest$sfgetNET()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lebx/InBrowser$BlobBridge$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lebx/InBrowser$BlobBridge$1;-><init>(Lebx/InBrowser$BlobBridge;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 694
    return-void
.end method

.method public failed()V
    .registers 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 698
    iget-object v0, p0, Lebx/InBrowser$BlobBridge;->this$0:Lebx/InBrowser;

    invoke-virtual {v0}, Lebx/InBrowser;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lebx/InBrowser;->-$$Nest$smfail(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 699
    return-void
.end method
