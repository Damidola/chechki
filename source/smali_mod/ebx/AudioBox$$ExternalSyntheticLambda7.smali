.class public final synthetic Lebx/AudioBox$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/AudioBox;


# direct methods
.method public synthetic constructor <init>(Lebx/AudioBox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioBox$$ExternalSyntheticLambda7;->f$0:Lebx/AudioBox;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/AudioBox$$ExternalSyntheticLambda7;->f$0:Lebx/AudioBox;

    invoke-virtual {v0}, Lebx/AudioBox;->lambda$voices$12$ebx-AudioBox()V

    return-void
.end method
