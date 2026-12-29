.class public final synthetic Lebx/AudioBox$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lebx/AudioBox;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Landroid/widget/BaseAdapter;


# direct methods
.method public synthetic constructor <init>(Lebx/AudioBox;Ljava/lang/Runnable;Landroid/widget/BaseAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/AudioBox$$ExternalSyntheticLambda31;->f$0:Lebx/AudioBox;

    iput-object p2, p0, Lebx/AudioBox$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, Lebx/AudioBox$$ExternalSyntheticLambda31;->f$2:Landroid/widget/BaseAdapter;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 0
    iget-object v0, p0, Lebx/AudioBox$$ExternalSyntheticLambda31;->f$0:Lebx/AudioBox;

    iget-object v1, p0, Lebx/AudioBox$$ExternalSyntheticLambda31;->f$1:Ljava/lang/Runnable;

    iget-object v2, p0, Lebx/AudioBox$$ExternalSyntheticLambda31;->f$2:Landroid/widget/BaseAdapter;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-virtual/range {v0 .. v7}, Lebx/AudioBox;->lambda$list$18$ebx-AudioBox(Ljava/lang/Runnable;Landroid/widget/BaseAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
