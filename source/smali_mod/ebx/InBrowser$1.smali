.class Lebx/InBrowser$1;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser;->openFromLinks(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lebx/InBrowser$1;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lebx/InBrowser$1;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 108
    iget-object v0, p0, Lebx/InBrowser$1;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lebx/InBrowser;->startPage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 109
    iget-object v1, p0, Lebx/InBrowser$1;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, p0, Lebx/InBrowser$1;->val$text:Ljava/lang/String;

    invoke-static {v0}, Lebx/InBrowser;->googleUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-static {v1, v0}, Lebx/InBrowser;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    .line 110
    return-void
.end method
