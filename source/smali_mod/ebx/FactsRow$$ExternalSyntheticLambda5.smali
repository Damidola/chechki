.class public final synthetic Lebx/FactsRow$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/FactsRow;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lebx/FactsRow;Landroid/content/Context;ILjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/FactsRow$$ExternalSyntheticLambda5;->f$0:Lebx/FactsRow;

    iput-object p2, p0, Lebx/FactsRow$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iput p3, p0, Lebx/FactsRow$$ExternalSyntheticLambda5;->f$2:I

    iput-object p4, p0, Lebx/FactsRow$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 0
    iget-object v0, p0, Lebx/FactsRow$$ExternalSyntheticLambda5;->f$0:Lebx/FactsRow;

    iget-object v1, p0, Lebx/FactsRow$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    iget v2, p0, Lebx/FactsRow$$ExternalSyntheticLambda5;->f$2:I

    iget-object v3, p0, Lebx/FactsRow$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, p1}, Lebx/FactsRow;->lambda$genres$1$ebx-FactsRow(Landroid/content/Context;ILjava/util/List;Landroid/view/View;)V

    return-void
.end method
