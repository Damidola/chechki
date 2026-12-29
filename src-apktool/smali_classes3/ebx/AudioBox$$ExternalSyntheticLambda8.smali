.class public final synthetic Lebx/AudioBox$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/AudioBox;

.field public final synthetic f$1:Lebx/Voices$One;


# direct methods
.method public synthetic constructor <init>(Lebx/AudioBox;Lebx/Voices$One;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioBox$$ExternalSyntheticLambda8;->f$0:Lebx/AudioBox;

    iput-object p2, p0, Lebx/AudioBox$$ExternalSyntheticLambda8;->f$1:Lebx/Voices$One;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/AudioBox$$ExternalSyntheticLambda8;->f$0:Lebx/AudioBox;

    iget-object v1, p0, Lebx/AudioBox$$ExternalSyntheticLambda8;->f$1:Lebx/Voices$One;

    invoke-virtual {v0, v1}, Lebx/AudioBox;->lambda$voices$13$ebx-AudioBox(Lebx/Voices$One;)V

    return-void
.end method
