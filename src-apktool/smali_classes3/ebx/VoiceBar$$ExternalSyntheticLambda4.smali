.class public final synthetic Lebx/VoiceBar$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/VoiceBar;


# direct methods
.method public synthetic constructor <init>(Lebx/VoiceBar;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoiceBar$$ExternalSyntheticLambda4;->f$0:Lebx/VoiceBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/VoiceBar$$ExternalSyntheticLambda4;->f$0:Lebx/VoiceBar;

    invoke-virtual {v0}, Lebx/VoiceBar;->lambda$voices$16$ebx-VoiceBar()V

    return-void
.end method
