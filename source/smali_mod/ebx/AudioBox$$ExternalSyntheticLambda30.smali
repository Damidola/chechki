.class public final synthetic Lebx/AudioBox$$ExternalSyntheticLambda30;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/AudioBox;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Landroid/widget/BaseAdapter;


# direct methods
.method public synthetic constructor <init>(Lebx/AudioBox;Ljava/lang/Runnable;Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioBox$$ExternalSyntheticLambda30;->f$0:Lebx/AudioBox;

    iput-object p2, p0, Lebx/AudioBox$$ExternalSyntheticLambda30;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, Lebx/AudioBox$$ExternalSyntheticLambda30;->f$2:Landroid/widget/BaseAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/AudioBox$$ExternalSyntheticLambda30;->f$0:Lebx/AudioBox;

    iget-object v1, p0, Lebx/AudioBox$$ExternalSyntheticLambda30;->f$1:Ljava/lang/Runnable;

    iget-object v2, p0, Lebx/AudioBox$$ExternalSyntheticLambda30;->f$2:Landroid/widget/BaseAdapter;

    invoke-virtual {v0, v1, v2, p1}, Lebx/AudioBox;->lambda$list$17$ebx-AudioBox(Ljava/lang/Runnable;Landroid/widget/BaseAdapter;Landroid/view/View;)V

    return-void
.end method
