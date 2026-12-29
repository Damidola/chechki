.class public final synthetic Lebx/Repair$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:[Ljava/lang/String;

.field public final synthetic f$1:Lebx/Repair$Work;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:[Z

.field public final synthetic f$4:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Lebx/Repair$Work;Landroid/content/Context;[ZLandroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$0:[Ljava/lang/String;

    iput-object p2, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$1:Lebx/Repair$Work;

    iput-object p3, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$3:[Z

    iput-object p5, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$4:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$0:[Ljava/lang/String;

    iget-object v1, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$1:Lebx/Repair$Work;

    iget-object v2, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$3:[Z

    iget-object v4, p0, Lebx/Repair$$ExternalSyntheticLambda2;->f$4:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, v4}, Lebx/Repair;->lambda$go$2([Ljava/lang/String;Lebx/Repair$Work;Landroid/content/Context;[ZLandroid/app/Activity;)V

    return-void
.end method
