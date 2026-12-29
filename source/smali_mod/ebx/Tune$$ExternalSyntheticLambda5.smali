.class public final synthetic Lebx/Tune$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:[Z

.field public final synthetic f$1:[Landroid/widget/TextView;

.field public final synthetic f$2:Landroid/app/Activity;

.field public final synthetic f$3:Lebx/Voices$One;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Z[Landroid/widget/TextView;Landroid/app/Activity;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$0:[Z

    iput-object p2, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$1:[Landroid/widget/TextView;

    iput-object p3, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$2:Landroid/app/Activity;

    iput-object p4, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$3:Lebx/Voices$One;

    iput-object p5, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$5:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$0:[Z

    iget-object v1, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$1:[Landroid/widget/TextView;

    iget-object v2, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$2:Landroid/app/Activity;

    iget-object v3, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$3:Lebx/Voices$One;

    iget-object v4, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lebx/Tune$$ExternalSyntheticLambda5;->f$5:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lebx/Tune;->lambda$fill$6([Z[Landroid/widget/TextView;Landroid/app/Activity;Lebx/Voices$One;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
