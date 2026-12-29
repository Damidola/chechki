.class public final synthetic LEbxLibrary$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/PinButton;


# direct methods
.method public synthetic constructor <init>(Lebx/PinButton;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxLibrary$$ExternalSyntheticLambda20;->f$0:Lebx/PinButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, LEbxLibrary$$ExternalSyntheticLambda20;->f$0:Lebx/PinButton;

    invoke-static {v0}, LEbxLibrary;->lambda$menu$6(Lebx/PinButton;)V

    return-void
.end method
