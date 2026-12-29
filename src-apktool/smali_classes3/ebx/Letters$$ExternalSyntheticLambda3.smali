.class public final synthetic Lebx/Letters$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Letters$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iput p2, p0, Lebx/Letters$$ExternalSyntheticLambda3;->f$1:I

    iput-object p3, p0, Lebx/Letters$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/Letters$$ExternalSyntheticLambda3;->f$0:Landroid/app/Activity;

    iget v1, p0, Lebx/Letters$$ExternalSyntheticLambda3;->f$1:I

    iget-object v2, p0, Lebx/Letters$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p1}, Lebx/Letters;->lambda$row$3(Landroid/app/Activity;ILjava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
