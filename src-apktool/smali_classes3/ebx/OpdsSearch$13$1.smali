.class Lebx/OpdsSearch$13$1;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch$13;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsSearch$13;

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsSearch$13;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1815
    iput-object p1, p0, Lebx/OpdsSearch$13$1;->this$0:Lebx/OpdsSearch$13;

    iput-object p2, p0, Lebx/OpdsSearch$13$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1819
    :try_start_0
    iget-object v0, p0, Lebx/OpdsSearch$13$1;->this$0:Lebx/OpdsSearch$13;

    iget-object v0, v0, Lebx/OpdsSearch$13;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lebx/OpdsSearch$13$1;->this$0:Lebx/OpdsSearch$13;

    iget-object v0, v0, Lebx/OpdsSearch$13;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1f

    .line 1820
    :cond_15
    iget-object v0, p0, Lebx/OpdsSearch$13$1;->this$0:Lebx/OpdsSearch$13;

    iget-object v0, v0, Lebx/OpdsSearch$13;->val$wait:Landroid/app/AlertDialog;

    iget-object v1, p0, Lebx/OpdsSearch$13$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_20

    .line 1823
    goto :goto_28

    .line 1819
    :cond_1f
    :goto_1f
    return-void

    .line 1821
    :catchall_20
    move-exception v0

    .line 1822
    const-string v1, "Ebx"

    const-string v2, "opds check show"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1824
    :goto_28
    return-void
.end method
