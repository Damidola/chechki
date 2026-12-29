.class public final synthetic Lebx/AudioBox$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/AudioBox;

.field public final synthetic f$1:F


# direct methods
.method public synthetic constructor <init>(Lebx/AudioBox;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioBox$$ExternalSyntheticLambda17;->f$0:Lebx/AudioBox;

    iput p2, p0, Lebx/AudioBox$$ExternalSyntheticLambda17;->f$1:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/AudioBox$$ExternalSyntheticLambda17;->f$0:Lebx/AudioBox;

    iget v1, p0, Lebx/AudioBox$$ExternalSyntheticLambda17;->f$1:F

    invoke-virtual {v0, v1}, Lebx/AudioBox;->lambda$speeds$14$ebx-AudioBox(F)V

    return-void
.end method
