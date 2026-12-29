.class public final synthetic Lebx/Card$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/Card;

.field public final synthetic f$1:Lebx/Words;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/lang/String;

.field public final synthetic f$5:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lebx/Card;Lebx/Words;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$0:Lebx/Card;

    iput-object p2, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$1:Lebx/Words;

    iput-object p3, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$4:Ljava/lang/String;

    iput-object p6, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$5:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$0:Lebx/Card;

    iget-object v1, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$1:Lebx/Words;

    iget-object v2, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$4:Ljava/lang/String;

    iget-object v5, p0, Lebx/Card$$ExternalSyntheticLambda3;->f$5:Landroid/widget/TextView;

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lebx/Card;->lambda$head$16$ebx-Card(Lebx/Words;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
