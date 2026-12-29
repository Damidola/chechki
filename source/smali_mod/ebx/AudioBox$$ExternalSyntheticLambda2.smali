.class public final synthetic Lebx/AudioBox$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lebx/AudioBox;


# direct methods
.method public synthetic constructor <init>(Lebx/AudioBox;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioBox$$ExternalSyntheticLambda2;->f$0:Lebx/AudioBox;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lebx/AudioBox$$ExternalSyntheticLambda2;->f$0:Lebx/AudioBox;

    invoke-virtual {v0, p1}, Lebx/AudioBox;->lambda$show$5$ebx-AudioBox(Landroid/content/DialogInterface;)V

    return-void
.end method
