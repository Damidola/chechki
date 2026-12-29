.class public final synthetic Lebx/TipsView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lebx/Tips$Look;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lebx/Tips$Look;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/TipsView$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lebx/TipsView$$ExternalSyntheticLambda2;->f$1:Lebx/Tips$Look;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/TipsView$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lebx/TipsView$$ExternalSyntheticLambda2;->f$1:Lebx/Tips$Look;

    invoke-static {v0, v1}, Lebx/TipsView;->lambda$ask$3(Landroid/content/Context;Lebx/Tips$Look;)V

    return-void
.end method
