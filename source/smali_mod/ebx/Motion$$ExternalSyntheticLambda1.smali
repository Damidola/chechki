.class public final synthetic Lebx/Motion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZILandroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Motion$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-boolean p2, p0, Lebx/Motion$$ExternalSyntheticLambda1;->f$1:Z

    iput p3, p0, Lebx/Motion$$ExternalSyntheticLambda1;->f$2:I

    iput-object p4, p0, Lebx/Motion$$ExternalSyntheticLambda1;->f$3:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Motion$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget-boolean v1, p0, Lebx/Motion$$ExternalSyntheticLambda1;->f$1:Z

    iget v2, p0, Lebx/Motion$$ExternalSyntheticLambda1;->f$2:I

    iget-object v3, p0, Lebx/Motion$$ExternalSyntheticLambda1;->f$3:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, v3, p1}, Lebx/Motion;->lambda$fill$1(Landroid/app/Activity;ZILandroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method
