.class Lebx/AudioBox$1;
.super Ljava/lang/Object;
.source "AudioBox.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/AudioBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/AudioBox;


# direct methods
.method constructor <init>(Lebx/AudioBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lebx/AudioBox$1;->this$0:Lebx/AudioBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 191
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 192
    iget-object v0, p0, Lebx/AudioBox$1;->this$0:Lebx/AudioBox;

    invoke-static {v0}, Lebx/AudioBox;->access$000(Lebx/AudioBox;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lebx/AudioBox$1;->this$0:Lebx/AudioBox;

    invoke-static {v0}, Lebx/AudioBox;->access$000(Lebx/AudioBox;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 193
    :cond_0
    iget-object v0, p0, Lebx/AudioBox$1;->this$0:Lebx/AudioBox;

    invoke-static {v0}, Lebx/AudioBox;->access$100(Lebx/AudioBox;)V

    .line 194
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
