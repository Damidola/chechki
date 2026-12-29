.class public final synthetic Lebx/TipsView$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lebx/Tips$Tip;

.field public final synthetic f$2:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lebx/Tips$Tip;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/TipsView$$ExternalSyntheticLambda6;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lebx/TipsView$$ExternalSyntheticLambda6;->f$1:Lebx/Tips$Tip;

    iput-object p3, p0, Lebx/TipsView$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lebx/TipsView$$ExternalSyntheticLambda6;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lebx/TipsView$$ExternalSyntheticLambda6;->f$1:Lebx/Tips$Tip;

    iget-object v2, p0, Lebx/TipsView$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lebx/TipsView;->lambda$free$6(Landroid/content/Context;Lebx/Tips$Tip;Ljava/lang/Exception;)V

    return-void
.end method
