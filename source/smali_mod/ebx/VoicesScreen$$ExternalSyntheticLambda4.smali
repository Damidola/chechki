.class public final synthetic Lebx/VoicesScreen$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lebx/VoicesScreen;

.field public final synthetic f$1:I

.field public final synthetic f$2:Landroid/view/View;

.field public final synthetic f$3:I

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Lebx/VoicesScreen;ILandroid/view/View;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$0:Lebx/VoicesScreen;

    iput p2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$2:Landroid/view/View;

    iput p4, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$3:I

    iput p5, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$4:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$0:Lebx/VoicesScreen;

    iget v1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$1:I

    iget-object v2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$2:Landroid/view/View;

    iget v3, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$3:I

    iget v4, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda4;->f$4:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lebx/VoicesScreen;->lambda$turned$0$ebx-VoicesScreen(ILandroid/view/View;II)V

    return-void
.end method
