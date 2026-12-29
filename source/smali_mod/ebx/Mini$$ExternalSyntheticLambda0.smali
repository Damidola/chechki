.class public final synthetic Lebx/Mini$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/Mini;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lebx/Mini;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Mini$$ExternalSyntheticLambda0;->f$0:Lebx/Mini;

    iput-object p2, p0, Lebx/Mini$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Mini$$ExternalSyntheticLambda0;->f$0:Lebx/Mini;

    iget-object v1, p0, Lebx/Mini$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1}, Lebx/Mini;->lambda$choice$4$ebx-Mini(Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
