.class Lebx/OpdsFind$8;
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

    .line 258
    iput-object p1, p0, Lebx/OpdsFind$8;->val$app:Landroid/content/Context;

    iput-object p2, p0, Lebx/OpdsFind$8;->val$cat:Lebx/Opds$Catalog;

    iput-object p3, p0, Lebx/OpdsFind$8;->val$e:Lebx/Opds$Entry;

    iput-object p4, p0, Lebx/OpdsFind$8;->val$link:Lebx/Opds$Link;

    iput-object p5, p0, Lebx/OpdsFind$8;->val$button:Landroid/widget/TextView;

    iput-object p6, p0, Lebx/OpdsFind$8;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 262
    :try_start_0
    iget-object v0, p0, Lebx/OpdsFind$8;->val$app:Landroid/content/Context;

    iget-object v1, p0, Lebx/OpdsFind$8;->val$cat:Lebx/Opds$Catalog;

    iget-object v2, p0, Lebx/OpdsFind$8;->val$e:Lebx/Opds$Entry;

    iget-object v3, p0, Lebx/OpdsFind$8;->val$link:Lebx/Opds$Link;

    invoke-static {v0, v1, v2, v3}, Lebx/Opds;->downloadBook(Landroid/content/Context;Lebx/Opds$Catalog;Lebx/Opds$Entry;Lebx/Opds$Link;)Ljava/io/File;

    move-result-object v0

    .line 263
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsFind$8$1;

    invoke-direct {v2, p0, v0}, Lebx/OpdsFind$8$1;-><init>(Lebx/OpdsFind$8;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    .line 292
    goto :goto_29

    .line 278
    :catchall_17
    move-exception v0

    .line 279
    const-string v1, "Ebx"

    const-string v2, "opds find download"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    sget-object v1, Lebx/Screen;->MAIN:Landroid/os/Handler;

    new-instance v2, Lebx/OpdsFind$8$2;

    invoke-direct {v2, p0, v0}, Lebx/OpdsFind$8$2;-><init>(Lebx/OpdsFind$8;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 293
    :goto_29
    return-void
.end method
