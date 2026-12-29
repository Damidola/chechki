.class public final synthetic Lebx/VoicesScreen$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lebx/VoicesScreen;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lebx/VoicesScreen;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda12;->f$0:Lebx/VoicesScreen;

    iput p2, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda12;->f$1:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda12;->f$0:Lebx/VoicesScreen;

    iget v1, p0, Lebx/VoicesScreen$$ExternalSyntheticLambda12;->f$1:I

    invoke-virtual {v0, v1, p1}, Lebx/VoicesScreen;->lambda$arrange$1$ebx-VoicesScreen(ILandroid/view/View;)V

    return-void
.end method
