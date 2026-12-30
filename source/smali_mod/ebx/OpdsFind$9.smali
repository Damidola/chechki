.class Lebx/OpdsFind$9;
.super Ljava/lang/Object;
.source "OpdsFind.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsFind;->download(Landroid/app/Activity;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$button:Landroid/widget/TextView;

.field final synthetic val$cat:Lebx/Opds$Catalog;

.field final synthetic val$e:Lebx/Opds$Entry;

.field final synthetic val$link:Lebx/Opds$Link;


# direct methods
.method constructor <init>(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;Landroid/widget/TextView;Landroid/app/Activity;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 445
    iput-object p1, p0, Lebx/OpdsFind$9;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/OpdsFind$9;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsFind$9;->val$e:Lebx/Opds$Entry;

    iput-object p4, p0, Lebx/OpdsFind$9;->val$link:Lebx/Opds$Link;

    iput-object p5, p0, Lebx/OpdsFind$9;->val$button:Landroid/widget/TextView;

    iput-object p6, p0, Lebx/OpdsFind$9;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 449
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$9;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsFind$9;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsFind$9;->val$e:Lebx/Opds$Entry;

    iget-object v3, p0, Lebx/OpdsFind$9;->val$link:Lebx/Opds$Link;

    invoke-static {v0, v1, v2, v3}, Lebx/OpdsFind;->-$$Nest$smdownloadWithFallback(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)Ljava/io/File;

    move-result-object v0

    .line 450
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsFind$9$1;

    invoke-direct {v2, p0, v0}, Lebx/OpdsFind$9$1;-><init>(Lebx/OpdsFind$9;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    .line 479
    goto :goto_29

    .line 465
    :catchall_17
    move-exception v0

    .line 466
    const-string v1, "Ebx"

    const-string v2, "opds find download"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 467
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsFind$9$2;

    invoke-direct {v2, p0, v0}, Lebx/OpdsFind$9$2;-><init>(Lebx/OpdsFind$9;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 480
    :goto_29
    return-void
.end method
