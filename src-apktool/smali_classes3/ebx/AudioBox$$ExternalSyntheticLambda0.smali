.class public final synthetic Lebx/AudioBox$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/AudioBox;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lebx/Voices$One;

.field public final synthetic f$5:F


# direct methods
.method public synthetic constructor <init>(Lebx/AudioBox;Landroid/content/Context;Ljava/util/List;ZLebx/Voices$One;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$0:Lebx/AudioBox;

    iput-object p2, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-boolean p4, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$3:Z

    iput-object p5, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$4:Lebx/Voices$One;

    iput p6, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$5:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$0:Lebx/AudioBox;

    iget-object v1, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-boolean v3, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$3:Z

    iget-object v4, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$4:Lebx/Voices$One;

    iget v5, p0, Lebx/AudioBox$$ExternalSyntheticLambda0;->f$5:F

    invoke-virtual/range {v0 .. v5}, Lebx/AudioBox;->lambda$start$21$ebx-AudioBox(Landroid/content/Context;Ljava/util/List;ZLebx/Voices$One;F)V

    return-void
.end method
