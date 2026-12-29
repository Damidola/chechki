.class Lebx/Fetch$1;
.super Ljava/lang/Object;
.source "Fetch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Fetch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Fetch;


# direct methods
.method constructor <init>(Lebx/Fetch;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lebx/Fetch$1;->this$0:Lebx/Fetch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 47
    iget-object v0, p0, Lebx/Fetch$1;->this$0:Lebx/Fetch;

    invoke-static {v0}, Lebx/Fetch;->access$000(Lebx/Fetch;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-static {}, Lebx/Updates;->loading()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lebx/Fetch$1;->this$0:Lebx/Fetch;

    invoke-static {v0}, Lebx/Fetch;->access$100(Lebx/Fetch;)V

    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Lebx/Fetch$1;->this$0:Lebx/Fetch;

    invoke-static {v0}, Lebx/Fetch;->access$200(Lebx/Fetch;)V

    .line 50
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
