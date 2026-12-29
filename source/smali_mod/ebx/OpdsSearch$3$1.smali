.class Lebx/OpdsSearch$3$1;
.super Ljava/lang/Object;
.source "OpdsSearch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/OpdsSearch$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/OpdsSearch$3;

.field final synthetic val$msg:Ljava/lang/String;


# direct methods
.method constructor <init>(Lebx/OpdsSearch$3;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 695
    iput-object p1, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iput-object p2, p0, Lebx/OpdsSearch$3$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 699
    :try_start_0
    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v0, v0, Lebx/OpdsSearch$3;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v0, v0, Lebx/OpdsSearch$3;->val$a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1f

    .line 700
    :cond_15
    iget-object v0, p0, Lebx/OpdsSearch$3$1;->this$0:Lebx/OpdsSearch$3;

    iget-object v0, v0, Lebx/OpdsSearch$3;->val$wait:Landroid/app/AlertDialog;

    iget-object v1, p0, Lebx/OpdsSearch$3$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_20

    .line 703
    goto :goto_28

    .line 699
    :cond_1f
    :goto_1f
    return-void

    .line 701
    :catchall_20
    move-exception v0

    .line 702
    const-string v1, "Ebx"

    const-string v2, "opds check show"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 704
    :goto_28
    return-void
.end method
