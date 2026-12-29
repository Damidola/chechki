.class public final synthetic LEbxBridge$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lebx/Glimpse$Ready;


# instance fields
.field public final synthetic f$0:Landroid/app/Activity;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/graphics/Canvas;

.field public final synthetic f$3:[J


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILandroid/graphics/Canvas;[J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbxBridge$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput p2, p0, LEbxBridge$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, LEbxBridge$$ExternalSyntheticLambda1;->f$2:Landroid/graphics/Canvas;

    iput-object p4, p0, LEbxBridge$$ExternalSyntheticLambda1;->f$3:[J

    return-void
.end method


# virtual methods
.method public final now()Z
    .locals 4

    .line 0
    iget-object v0, p0, LEbxBridge$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iget v1, p0, LEbxBridge$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, LEbxBridge$$ExternalSyntheticLambda1;->f$2:Landroid/graphics/Canvas;

    iget-object v3, p0, LEbxBridge$$ExternalSyntheticLambda1;->f$3:[J

    invoke-static {v0, v1, v2, v3}, LEbxBridge;->lambda$opening$0(Landroid/app/Activity;ILandroid/graphics/Canvas;[J)Z

    move-result v0

    return v0
.end method
