.class Lebx/VoiceService$2;
.super Landroid/media/session/MediaSession$Callback;
.source "VoiceService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebx/VoiceService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lebx/VoiceService;


# direct methods
.method constructor <init>(Lebx/VoiceService;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lebx/VoiceService$2;->this$0:Lebx/VoiceService;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 0

    .line 68
    invoke-static {}, Lebx/Voice;->pause()V

    return-void
.end method

.method public onPlay()V
    .locals 0

    .line 67
    invoke-static {}, Lebx/Voice;->resume()V

    return-void
.end method

.method public onSkipToNext()V
    .locals 1

    const/4 v0, 0x1

    .line 69
    invoke-static {v0}, Lebx/Voice;->step(I)V

    return-void
.end method

.method public onSkipToPrevious()V
    .locals 1

    const/4 v0, -0x1

    .line 70
    invoke-static {v0}, Lebx/Voice;->step(I)V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 71
    invoke-static {}, Lebx/Voice;->stop()V

    return-void
.end method
