.class Lebx/OpdsScreen$6;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->loadFeed(Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsScreen;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$fallbackTitle:Ljava/lang/String;

.field final synthetic val$seq:I

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;Ljava/lang/String;ILjava/lang/String;)V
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

    .line 272
    iput-object p1, p0, Lebx/OpdsScreen$6;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$6;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsScreen$6;->val$url:Ljava/lang/String;

    iput p4, p0, Lebx/OpdsScreen$6;->val$seq:I

    iput-object p5, p0, Lebx/OpdsScreen$6;->val$fallbackTitle:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 276
    :try_start_0
    iget-object v0, p0, Lebx/OpdsScreen$6;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsScreen$6;->val$url:Ljava/lang/String;

    invoke-static {v0, v1}, Lebx/Opds;->fetchFeed(Lebx/Opds$Catalog;Ljava/lang/String;)Lebx/Opds$Feed;

    move-result-object v0

    .line 277
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsScreen$6$1;

    invoke-direct {v2, p0, v0}, Lebx/OpdsScreen$6$1;-><init>(Lebx/OpdsScreen$6;Lebx/Opds$Feed;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    .line 300
    goto :goto_25

    .line 290
    :catchall_13
    move-exception v0

    .line 291
    const-string v1, "Ebx"

    const-string v2, "opds load"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 292
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsScreen$6$2;

    invoke-direct {v2, p0, v0}, Lebx/OpdsScreen$6$2;-><init>(Lebx/OpdsScreen$6;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 301
    :goto_25
    return-void
.end method
