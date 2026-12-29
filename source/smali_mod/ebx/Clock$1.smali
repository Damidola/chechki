.class Lebx/Clock$1;
.super Landroid/content/BroadcastReceiver;
.source "Clock.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebx/Clock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/Clock;


# direct methods
.method constructor <init>(Lebx/Clock;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lebx/Clock$1;->this$0:Lebx/Clock;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 21
    iget-object p1, p0, Lebx/Clock$1;->this$0:Lebx/Clock;

    invoke-static {p1, p2}, Lebx/Clock;->access$000(Lebx/Clock;Landroid/content/Intent;)V

    iget-object p1, p0, Lebx/Clock$1;->this$0:Lebx/Clock;

    invoke-static {p1}, Lebx/Clock;->access$100(Lebx/Clock;)V

    return-void
.end method
