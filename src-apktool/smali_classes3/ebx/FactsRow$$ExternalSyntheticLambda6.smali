.class public final synthetic Lebx/FactsRow$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/FactsRow;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Landroid/content/Context;

.field public final synthetic f$4:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lebx/FactsRow;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$0:Lebx/FactsRow;

    iput-object p2, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iput-object p3, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$3:Landroid/content/Context;

    iput-object p5, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$4:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$0:Lebx/FactsRow;

    iget-object v1, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$1:Ljava/util/List;

    iget-object v2, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$3:Landroid/content/Context;

    iget-object v4, p0, Lebx/FactsRow$$ExternalSyntheticLambda6;->f$4:Ljava/util/List;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lebx/FactsRow;->lambda$genres$2$ebx-FactsRow(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
