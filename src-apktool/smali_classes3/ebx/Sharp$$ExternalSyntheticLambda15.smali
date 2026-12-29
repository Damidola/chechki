.class public final synthetic Lebx/Sharp$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lebx/Sharp$$ExternalSyntheticLambda15;->f$0:J

    iput-object p3, p0, Lebx/Sharp$$ExternalSyntheticLambda15;->f$1:Landroid/content/Context;

    iput-object p4, p0, Lebx/Sharp$$ExternalSyntheticLambda15;->f$2:Landroid/widget/TextView;

    iput-object p5, p0, Lebx/Sharp$$ExternalSyntheticLambda15;->f$3:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-wide v0, p0, Lebx/Sharp$$ExternalSyntheticLambda15;->f$0:J

    iget-object v2, p0, Lebx/Sharp$$ExternalSyntheticLambda15;->f$1:Landroid/content/Context;

    iget-object v3, p0, Lebx/Sharp$$ExternalSyntheticLambda15;->f$2:Landroid/widget/TextView;

    iget-object v4, p0, Lebx/Sharp$$ExternalSyntheticLambda15;->f$3:Landroid/widget/TextView;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lebx/Sharp;->lambda$button$11(JLandroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
