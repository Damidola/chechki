.class public final synthetic Lebx/Cast$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lebx/Cast$$ExternalSyntheticLambda7;->f$0:I

    iput-object p2, p0, Lebx/Cast$$ExternalSyntheticLambda7;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lebx/Cast$$ExternalSyntheticLambda7;->f$2:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget v0, p0, Lebx/Cast$$ExternalSyntheticLambda7;->f$0:I

    iget-object v1, p0, Lebx/Cast$$ExternalSyntheticLambda7;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lebx/Cast$$ExternalSyntheticLambda7;->f$2:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2, p1}, Lebx/Cast;->lambda$fill$5(ILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method
