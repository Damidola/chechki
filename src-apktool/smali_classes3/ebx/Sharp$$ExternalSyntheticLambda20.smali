.class public final synthetic Lebx/Sharp$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Sharp$$ExternalSyntheticLambda20;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lebx/Sharp$$ExternalSyntheticLambda20;->f$1:Landroid/widget/TextView;

    iput-boolean p3, p0, Lebx/Sharp$$ExternalSyntheticLambda20;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Sharp$$ExternalSyntheticLambda20;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lebx/Sharp$$ExternalSyntheticLambda20;->f$1:Landroid/widget/TextView;

    iget-boolean v2, p0, Lebx/Sharp$$ExternalSyntheticLambda20;->f$2:Z

    invoke-static {v0, v1, v2}, Lebx/Sharp;->lambda$button$7(Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    return-void
.end method
