.class Lebx/InBrowser$15;
.super Ljava/lang/Object;
.source "InBrowser.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/InBrowser;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/InBrowser;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cookies:Ljava/lang/String;

.field final synthetic val$disp:Ljava/lang/String;

.field final synthetic val$mime:Ljava/lang/String;

.field final synthetic val$referer:Ljava/lang/String;

.field final synthetic val$ua:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/InBrowser;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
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

    .line 486
    iput-object p1, p0, Lebx/InBrowser$15;->this$0:Lebx/InBrowser;

    iput-object p2, p0, Lebx/InBrowser$15;->val$app:Landroid/content/Context;

    iput-object p3, p0, Lebx/InBrowser$15;->val$url:Ljava/lang/String;

    iput-object p4, p0, Lebx/InBrowser$15;->val$ua:Ljava/lang/String;

    iput-object p5, p0, Lebx/InBrowser$15;->val$cookies:Ljava/lang/String;

    iput-object p6, p0, Lebx/InBrowser$15;->val$referer:Ljava/lang/String;

    iput-object p7, p0, Lebx/InBrowser$15;->val$disp:Ljava/lang/String;

    iput-object p8, p0, Lebx/InBrowser$15;->val$mime:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 490
    :try_start_0
    iget-object v0, p0, Lebx/InBrowser$15;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/InBrowser$15;->val$url:Ljava/lang/String;

    iget-object v2, p0, Lebx/InBrowser$15;->val$ua:Ljava/lang/String;

    iget-object v3, p0, Lebx/InBrowser$15;->val$cookies:Ljava/lang/String;

    iget-object v4, p0, Lebx/InBrowser$15;->val$referer:Ljava/lang/String;

    iget-object v5, p0, Lebx/InBrowser$15;->val$disp:Ljava/lang/String;

    iget-object v6, p0, Lebx/InBrowser$15;->val$mime:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lebx/InBrowser;->-$$Nest$smhttp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 491
    iget-object v1, p0, Lebx/InBrowser$15;->val$app:Landroid/content/Context;

    invoke-static {v1, v0}, Lebx/InBrowser;->-$$Nest$smdone(Landroid/content/Context;Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    .line 495
    goto :goto_25

    .line 492
    :catchall_18
    move-exception v0

    .line 493
    const-string v1, "Ebx"

    const-string v2, "browser download"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 494
    iget-object v1, p0, Lebx/InBrowser$15;->val$app:Landroid/content/Context;

    invoke-static {v1, v0}, Lebx/InBrowser;->-$$Nest$smfail(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 496
    :goto_25
    return-void
.end method
