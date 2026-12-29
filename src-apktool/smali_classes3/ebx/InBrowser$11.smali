.class Lebx/InBrowser$11;
.super Landroid/webkit/WebViewClient;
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

    .line 325
    iput-object p1, p0, Lebx/InBrowser$11;->this$0:Lebx/InBrowser;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    .line 329
    if-eqz p2, :cond_1a

    :try_start_2
    iget-object p1, p0, Lebx/InBrowser$11;->this$0:Lebx/InBrowser;

    invoke-static {p1}, Lebx/InBrowser;->-$$Nest$fgetaddress(Lebx/InBrowser;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lebx/InBrowser$11;->this$0:Lebx/InBrowser;

    invoke-static {p1}, Lebx/InBrowser;->-$$Nest$fgetaddress(Lebx/InBrowser;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_18

    goto :goto_1a

    .line 330
    :catchall_18
    move-exception p1

    goto :goto_1b

    .line 331
    :cond_1a
    :goto_1a
    nop

    .line 332
    :goto_1b
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 5

    .line 337
    const/4 p1, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    .line 338
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 339
    if-eqz v0, :cond_44

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "blob"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "about"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_45

    if-eqz v0, :cond_34

    goto :goto_44

    .line 343
    :cond_34
    :try_start_34
    iget-object p1, p0, Lebx/InBrowser$11;->this$0:Lebx/InBrowser;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Lebx/InBrowser;->startActivity(Landroid/content/Intent;)V
    :try_end_40
    .catchall {:try_start_34 .. :try_end_40} :catchall_41

    .line 345
    goto :goto_42

    .line 344
    :catchall_41
    move-exception p1

    .line 346
    :goto_42
    const/4 p1, 0x1

    return p1

    .line 340
    :cond_44
    :goto_44
    return p1

    .line 347
    :catchall_45
    move-exception p2

    .line 348
    return p1
.end method
