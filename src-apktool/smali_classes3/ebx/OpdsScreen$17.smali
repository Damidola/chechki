.class Lebx/OpdsScreen$17;
.super Ljava/lang/Object;
.source "OpdsScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsScreen;->runSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsScreen;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$query:Ljava/lang/String;

.field final synthetic val$searchHref:Ljava/lang/String;

.field final synthetic val$searchType:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsScreen;Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 513
    iput-object p1, p0, Lebx/OpdsScreen$17;->this$0:Lebx/OpdsScreen;

    iput-object p2, p0, Lebx/OpdsScreen$17;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsScreen$17;->val$searchHref:Ljava/lang/String;

    iput-object p4, p0, Lebx/OpdsScreen$17;->val$searchType:Ljava/lang/String;

    iput-object p5, p0, Lebx/OpdsScreen$17;->val$query:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 517
    :try_start_0
    iget-object v0, p0, Lebx/OpdsScreen$17;->val$cat:Lebx/Opds$Catalog;

    iget-object v1, p0, Lebx/OpdsScreen$17;->val$searchHref:Ljava/lang/String;

    iget-object v2, p0, Lebx/OpdsScreen$17;->val$searchType:Ljava/lang/String;

    iget-object v3, p0, Lebx/OpdsScreen$17;->val$query:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lebx/Opds;->buildSearchUrl(Lebx/Opds$Catalog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 518
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsScreen$17$1;

    invoke-direct {v2, p0, v0}, Lebx/OpdsScreen$17$1;-><init>(Lebx/OpdsScreen$17;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    .line 539
    goto :goto_29

    .line 526
    :catchall_17
    move-exception v0

    .line 527
    const-string v1, "Ebx"

    const-string v2, "opds search"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 528
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v1, Lebx/OpdsScreen$17$2;

    invoke-direct {v1, p0}, Lebx/OpdsScreen$17$2;-><init>(Lebx/OpdsScreen$17;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 540
    :goto_29
    return-void
.end method
