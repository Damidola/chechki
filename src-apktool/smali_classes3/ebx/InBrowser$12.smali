.class Lebx/InBrowser$12;
.super Landroid/webkit/WebChromeClient;
.source "InBrowser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser;->setupWeb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/InBrowser;


# direct methods
.method constructor <init>(Lebx/InBrowser;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 352
    iput-object p1, p0, Lebx/InBrowser$12;->this$0:Lebx/InBrowser;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 4

    .line 356
    :try_start_0
    iget-object p1, p0, Lebx/InBrowser$12;->this$0:Lebx/InBrowser;

    invoke-static {p1}, Lebx/InBrowser;->-$$Nest$fgetprogress(Lebx/InBrowser;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 357
    iget-object p1, p0, Lebx/InBrowser$12;->this$0:Lebx/InBrowser;

    invoke-static {p1}, Lebx/InBrowser;->-$$Nest$fgetprogress(Lebx/InBrowser;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x64

    if-lt p2, v0, :cond_16

    const/16 p2, 0x8

    goto :goto_17

    :cond_16
    const/4 p2, 0x0

    :goto_17
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    .line 359
    goto :goto_1c

    .line 358
    :catchall_1b
    move-exception p1

    .line 360
    :goto_1c
    return-void
.end method
