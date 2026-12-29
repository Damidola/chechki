.class Lebx/AudioService$2;
.super Ljava/lang/Object;
.source "AudioService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/AudioService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/AudioService;


# direct methods
.method constructor <init>(Lebx/AudioService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lebx/AudioService$2;->this$0:Lebx/AudioService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 88
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    invoke-static {}, Lebx/AudioService;->access$100()Lebx/AudioService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object v0, p0, Lebx/AudioService$2;->this$0:Lebx/AudioService;

    invoke-static {v0}, Lebx/AudioService;->access$200(Lebx/AudioService;)Z

    .line 91
    sget v0, Lebx/AudioWork;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
