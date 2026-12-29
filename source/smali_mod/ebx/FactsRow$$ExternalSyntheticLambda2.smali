.class public final synthetic Lebx/FactsRow$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/FactsRow$Chosen;


# instance fields
.field public final synthetic f$0:Lebx/FactsRow;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lebx/FactsRow;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/FactsRow$$ExternalSyntheticLambda2;->f$0:Lebx/FactsRow;

    iput-object p2, p0, Lebx/FactsRow$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final is(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/FactsRow$$ExternalSyntheticLambda2;->f$0:Lebx/FactsRow;

    iget-object v1, p0, Lebx/FactsRow$$ExternalSyntheticLambda2;->f$1:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lebx/FactsRow;->lambda$languages$4$ebx-FactsRow(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
