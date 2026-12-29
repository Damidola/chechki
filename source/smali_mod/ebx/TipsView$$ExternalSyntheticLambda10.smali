.class public final synthetic Lebx/TipsView$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lebx/Tips$Tip;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lebx/Tips$Tip;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/TipsView$$ExternalSyntheticLambda10;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lebx/TipsView$$ExternalSyntheticLambda10;->f$1:Lebx/Tips$Tip;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/TipsView$$ExternalSyntheticLambda10;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lebx/TipsView$$ExternalSyntheticLambda10;->f$1:Lebx/Tips$Tip;

    invoke-static {v0, v1}, Lebx/TipsView;->lambda$free$7(Landroid/content/Context;Lebx/Tips$Tip;)V

    return-void
.end method
