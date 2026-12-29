.class public final synthetic Lebx/VoiceBar$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/VoiceBar;

.field public final synthetic f$1:Lebx/Cast;


# direct methods
.method public synthetic constructor <init>(Lebx/VoiceBar;Lebx/Cast;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoiceBar$$ExternalSyntheticLambda10;->f$0:Lebx/VoiceBar;

    iput-object p2, p0, Lebx/VoiceBar$$ExternalSyntheticLambda10;->f$1:Lebx/Cast;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/VoiceBar$$ExternalSyntheticLambda10;->f$0:Lebx/VoiceBar;

    iget-object v1, p0, Lebx/VoiceBar$$ExternalSyntheticLambda10;->f$1:Lebx/Cast;

    invoke-virtual {v0, v1}, Lebx/VoiceBar;->lambda$speeds$17$ebx-VoiceBar(Lebx/Cast;)V

    return-void
.end method
