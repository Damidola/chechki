.class public final synthetic Lebx/AudioBox$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/AudioBox;

.field public final synthetic f$1:Lebx/AudioWork$Done;


# direct methods
.method public synthetic constructor <init>(Lebx/AudioBox;Lebx/AudioWork$Done;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioBox$$ExternalSyntheticLambda6;->f$0:Lebx/AudioBox;

    iput-object p2, p0, Lebx/AudioBox$$ExternalSyntheticLambda6;->f$1:Lebx/AudioWork$Done;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/AudioBox$$ExternalSyntheticLambda6;->f$0:Lebx/AudioBox;

    iget-object v1, p0, Lebx/AudioBox$$ExternalSyntheticLambda6;->f$1:Lebx/AudioWork$Done;

    invoke-virtual {v0, v1, p1, p2}, Lebx/AudioBox;->lambda$files$27$ebx-AudioBox(Lebx/AudioWork$Done;Landroid/content/DialogInterface;I)V

    return-void
.end method
