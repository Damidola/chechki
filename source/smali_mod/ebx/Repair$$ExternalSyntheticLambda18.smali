.class public final synthetic Lebx/Repair$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/Repair$Way;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lebx/Repair$Way;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Repair$$ExternalSyntheticLambda18;->f$0:Lebx/Repair$Way;

    iput-object p2, p0, Lebx/Repair$$ExternalSyntheticLambda18;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/Repair$$ExternalSyntheticLambda18;->f$0:Lebx/Repair$Way;

    iget-object v1, p0, Lebx/Repair$$ExternalSyntheticLambda18;->f$1:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lebx/Repair;->lambda$button$16(Lebx/Repair$Way;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
