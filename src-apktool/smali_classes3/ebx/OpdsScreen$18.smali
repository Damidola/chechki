.class Lebx/OpdsScreen$18;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->startDownload(Lebx/Opds$Entry;Lebx/Opds$Link;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsScreen;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$entry:Lebx/Opds$Entry;

.field final synthetic val$link:Lebx/Opds$Link;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)V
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

    .line 551
    iput-object p1, p0, Lebx/OpdsScreen$18;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$18;->val$app:Landroid/content/Context;

    iput-object p3, p0, Lebx/OpdsScreen$18;->val$cat:Lebx/Opds$Catalog;

    iput-object p4, p0, Lebx/OpdsScreen$18;->val$entry:Lebx/Opds$Entry;

    iput-object p5, p0, Lebx/OpdsScreen$18;->val$link:Lebx/Opds$Link;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 555
    :try_start_0
    iget-object v0, p0, Lebx/OpdsScreen$18;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsScreen$18;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsScreen$18;->val$entry:Lebx/Opds$Entry;

    iget-object v3, p0, Lebx/OpdsScreen$18;->val$link:Lebx/Opds$Link;

    invoke-static {v0, v1, v2, v3}, Lebx/Opds;->downloadBook(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)Ljava/io/File;

    move-result-object v0

    .line 556
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsScreen$18$1;

    invoke-direct {v2, p0, v0}, Lebx/OpdsScreen$18$1;-><init>(Lebx/OpdsScreen$18;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    .line 580
    goto :goto_29

    .line 569
    :catchall_17
    move-exception v0

    .line 570
    const-string v1, "Ebx"

    const-string v2, "opds download"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 571
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsScreen$18$2;

    invoke-direct {v2, p0, v0}, Lebx/OpdsScreen$18$2;-><init>(Lebx/OpdsScreen$18;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 581
    :goto_29
    return-void
.end method
