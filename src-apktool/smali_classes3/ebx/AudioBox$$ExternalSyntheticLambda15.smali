.class public final synthetic Lebx/AudioBox$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/ImageView;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioBox$$ExternalSyntheticLambda15;->f$0:Landroid/widget/ImageView;

    iput-object p2, p0, Lebx/AudioBox$$ExternalSyntheticLambda15;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/AudioBox$$ExternalSyntheticLambda15;->f$0:Landroid/widget/ImageView;

    iget-object v1, p0, Lebx/AudioBox$$ExternalSyntheticLambda15;->f$1:Landroid/view/View;

    invoke-static {v0, v1}, Lebx/AudioBox;->lambda$button$1(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
