.class Lebx/VoicesScreen$1;
.super Ljava/lang/Object;
.source "VoicesScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/VoicesScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/VoicesScreen;


# direct methods
.method constructor <init>(Lebx/VoicesScreen;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 257
    iput-object p1, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 259
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 260
    iget-object v0, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    invoke-static {v0}, Lebx/VoicesScreen;->access$100(Lebx/VoicesScreen;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    invoke-static {v1}, Lebx/VoicesScreen;->access$000(Lebx/VoicesScreen;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 262
    iget-object v0, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    invoke-static {v0}, Lebx/VoicesScreen;->access$200(Lebx/VoicesScreen;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    invoke-static {v0}, Lebx/VoicesScreen;->access$100(Lebx/VoicesScreen;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    invoke-static {v1}, Lebx/VoicesScreen;->access$000(Lebx/VoicesScreen;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lebx/VoicesScreen;->access$202(Lebx/VoicesScreen;I)I

    .line 263
    :cond_0
    iget-object v0, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    invoke-static {v0}, Lebx/VoicesScreen;->access$300(Lebx/VoicesScreen;)V

    .line 265
    :cond_1
    iget-object v0, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    invoke-static {v0}, Lebx/VoicesScreen;->access$400(Lebx/VoicesScreen;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebx/VoicesScreen$Group;

    iget-object v2, p0, Lebx/VoicesScreen$1;->this$0:Lebx/VoicesScreen;

    invoke-static {v2, v1}, Lebx/VoicesScreen;->access$500(Lebx/VoicesScreen;Lebx/VoicesScreen$Group;)V

    goto :goto_0

    .line 266
    :cond_2
    sget-object v0, Lebx/Screen;->MAIN:Landroid/os/Handler;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
