.class public final synthetic Lebx/VoiceBar$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/VoiceBar;

.field public final synthetic f$1:Lebx/Voices$One;


# direct methods
.method public synthetic constructor <init>(Lebx/VoiceBar;Lebx/Voices$One;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoiceBar$$ExternalSyntheticLambda3;->f$0:Lebx/VoiceBar;

    iput-object p2, p0, Lebx/VoiceBar$$ExternalSyntheticLambda3;->f$1:Lebx/Voices$One;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/VoiceBar$$ExternalSyntheticLambda3;->f$0:Lebx/VoiceBar;

    iget-object v1, p0, Lebx/VoiceBar$$ExternalSyntheticLambda3;->f$1:Lebx/Voices$One;

    invoke-virtual {v0, v1}, Lebx/VoiceBar;->lambda$voices$15$ebx-VoiceBar(Lebx/Voices$One;)V

    return-void
.end method
