.class public final synthetic Lebx/Tune$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:Lebx/Voices$One;

.field public final synthetic f$2:Landroid/app/Dialog;

.field public final synthetic f$3:Landroid/widget/ScrollView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lebx/Voices$One;Landroid/app/Dialog;Landroid/widget/ScrollView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Tune$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lebx/Tune$$ExternalSyntheticLambda0;->f$1:Lebx/Voices$One;

    iput-object p3, p0, Lebx/Tune$$ExternalSyntheticLambda0;->f$2:Landroid/app/Dialog;

    iput-object p4, p0, Lebx/Tune$$ExternalSyntheticLambda0;->f$3:Landroid/widget/ScrollView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/Tune$$ExternalSyntheticLambda0;->f$0:Landroid/app/Activity;

    iget-object v1, p0, Lebx/Tune$$ExternalSyntheticLambda0;->f$1:Lebx/Voices$One;

    iget-object v2, p0, Lebx/Tune$$ExternalSyntheticLambda0;->f$2:Landroid/app/Dialog;

    iget-object v3, p0, Lebx/Tune$$ExternalSyntheticLambda0;->f$3:Landroid/widget/ScrollView;

    invoke-static {v0, v1, v2, v3, p1}, Lebx/Tune;->lambda$fill$1(Landroid/app/Activity;Lebx/Voices$One;Landroid/app/Dialog;Landroid/widget/ScrollView;Landroid/view/View;)V

    return-void
.end method
