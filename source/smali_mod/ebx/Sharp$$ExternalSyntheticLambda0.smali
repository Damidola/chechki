.class public final synthetic Lebx/Sharp$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroid/widget/TextView;

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:Lebx/Sharp$Of;


# direct methods
.method public synthetic constructor <init>(JLandroid/widget/TextView;Landroid/widget/TextView;Lebx/Sharp$Of;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lebx/Sharp$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lebx/Sharp$$ExternalSyntheticLambda0;->f$1:Landroid/widget/TextView;

    iput-object p4, p0, Lebx/Sharp$$ExternalSyntheticLambda0;->f$2:Landroid/widget/TextView;

    iput-object p5, p0, Lebx/Sharp$$ExternalSyntheticLambda0;->f$3:Lebx/Sharp$Of;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-wide v0, p0, Lebx/Sharp$$ExternalSyntheticLambda0;->f$0:J

    iget-object v2, p0, Lebx/Sharp$$ExternalSyntheticLambda0;->f$1:Landroid/widget/TextView;

    iget-object v3, p0, Lebx/Sharp$$ExternalSyntheticLambda0;->f$2:Landroid/widget/TextView;

    iget-object v4, p0, Lebx/Sharp$$ExternalSyntheticLambda0;->f$3:Lebx/Sharp$Of;

    invoke-static {v0, v1, v2, v3, v4}, Lebx/Sharp;->lambda$button$5(JLandroid/widget/TextView;Landroid/widget/TextView;Lebx/Sharp$Of;)V

    return-void
.end method
