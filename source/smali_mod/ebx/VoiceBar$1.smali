.class Lebx/VoiceBar$1;
.super Ljava/lang/Object;
.source "VoiceBar.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/VoiceBar;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/VoiceBar;

.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lebx/VoiceBar;Landroid/app/Activity;)V
    .locals 0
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

    .line 119
    iput-object p1, p0, Lebx/VoiceBar$1;->this$0:Lebx/VoiceBar;

    iput-object p2, p0, Lebx/VoiceBar$1;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 127
    iget-object v0, p0, Lebx/VoiceBar$1;->val$a:Landroid/app/Activity;

    if-eq p1, v0, :cond_0

    return-void

    .line 128
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 129
    iget-object p1, p0, Lebx/VoiceBar$1;->val$a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lebx/Voice;->stop()V

    :cond_1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 123
    iget-object v0, p0, Lebx/VoiceBar$1;->val$a:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lebx/Voice;->stop()V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 121
    iget-object v0, p0, Lebx/VoiceBar$1;->val$a:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    invoke-static {v0}, Lebx/Voice;->warm(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lebx/VoiceBar$1;->val$a:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lebx/Voice;->rest()V

    :cond_0
    return-void
.end method
