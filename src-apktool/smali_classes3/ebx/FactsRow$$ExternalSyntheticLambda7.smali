.class public final synthetic Lebx/FactsRow$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/FactsRow;

.field public final synthetic f$1:Lebx/Mini;


# direct methods
.method public synthetic constructor <init>(Lebx/FactsRow;Lebx/Mini;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/FactsRow$$ExternalSyntheticLambda7;->f$0:Lebx/FactsRow;

    iput-object p2, p0, Lebx/FactsRow$$ExternalSyntheticLambda7;->f$1:Lebx/Mini;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/FactsRow$$ExternalSyntheticLambda7;->f$0:Lebx/FactsRow;

    iget-object v1, p0, Lebx/FactsRow$$ExternalSyntheticLambda7;->f$1:Lebx/Mini;

    invoke-virtual {v0, v1, p1}, Lebx/FactsRow;->lambda$genres$3$ebx-FactsRow(Lebx/Mini;Landroid/view/View;)V

    return-void
.end method
