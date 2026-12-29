.class public final synthetic Lebx/Sharp$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Landroid/widget/TextView;

.field public final synthetic f$4:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLandroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$0:Landroid/content/Context;

    iput-wide p2, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$1:J

    iput-object p4, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$2:Landroid/app/Activity;

    iput-object p5, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$3:Landroid/widget/TextView;

    iput-object p6, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$4:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$0:Landroid/content/Context;

    iget-wide v1, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$1:J

    iget-object v3, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$2:Landroid/app/Activity;

    iget-object v4, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$3:Landroid/widget/TextView;

    iget-object v5, p0, Lebx/Sharp$$ExternalSyntheticLambda10;->f$4:Landroid/widget/TextView;

    invoke-static/range {v0 .. v5}, Lebx/Sharp;->lambda$button$10(Landroid/content/Context;JLandroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method
